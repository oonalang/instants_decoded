.class public final LX/0Ynq;
.super LX/0Yop;
.source ""


# instance fields
.field public A00:LX/0ff9;


# direct methods
.method public static A00(LX/0Ynq;)I
    .locals 1

    invoke-virtual {p0}, LX/0Ynq;->A1M()LX/0HYR;

    move-result-object v0

    invoke-static {v0}, LX/0Ynq;->A02(LX/0HYR;)Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    :cond_0
    return v0
.end method

.method public static final A01(LX/0Ynq;)LX/0ZJM;
    .locals 1

    iget-object v0, p0, LX/0Yoz;->A0W:LX/0mln;

    iget-object v0, v0, LX/0mln;->A1e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, LX/0ZJM;->values()[LX/0ZJM;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0HYR;)Z
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c9

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    const v0, 0x2a8375df

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HY7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0951;->A0k(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, LX/0951;->A0j(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    return v4

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0u(FF)F
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Ynq;->A01(LX/0Ynq;)LX/0ZJM;

    move-result-object v1

    sget-object v0, LX/0ZJM;->A02:LX/0ZJM;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0Yop;->A0u(FF)F

    move-result v3

    return v3

    :cond_0
    iget v0, p0, LX/0Yoz;->A00:F

    invoke-virtual {p0, v0}, LX/0Yop;->A0t(F)F

    move-result v3

    invoke-virtual {p0}, LX/0Yop;->A0x()I

    move-result v2

    iput v3, p0, LX/0Yop;->A00:F

    int-to-float v0, v2

    mul-float v1, v3, v0

    add-int/lit8 v0, v2, -0x1

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0Yop;->A01:F

    return v3
.end method

.method public final A10(Ljava/lang/Integer;)I
    .locals 4

    invoke-static {p0}, LX/0Ynq;->A01(LX/0Ynq;)LX/0ZJM;

    move-result-object v1

    sget-object v0, LX/0ZJM;->A02:LX/0ZJM;

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1}, LX/0Yop;->A10(Ljava/lang/Integer;)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {p0}, LX/0Ynq;->A00(LX/0Ynq;)I

    move-result v1

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v0

    if-lt v2, v1, :cond_0

    sub-int/2addr v2, v1

    div-int/2addr v2, v0

    add-int/lit8 v3, v2, 0x1

    return v3
.end method

.method public final A12(I)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, LX/0Ynq;->A01(LX/0Ynq;)LX/0ZJM;

    move-result-object v1

    sget-object v0, LX/0ZJM;->A02:LX/0ZJM;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0Yop;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Ynq;->A00(LX/0Ynq;)I

    move-result v1

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v0

    if-ge p1, v1, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0Yop;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Yop;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v4}, LX/0Yop;->A19(I)V

    iget-object v1, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq v4, v0, :cond_5

    if-ltz v4, :cond_5

    invoke-virtual {p0}, LX/0Yoz;->A0I()I

    move-result v0

    if-ge v4, v0, :cond_5

    if-nez v3, :cond_3

    invoke-static {v1, p0, v4}, LX/0Yop;->A09(LX/0cLO;LX/0Yoz;I)V

    :cond_3
    invoke-virtual {v1, v4}, LX/0cLO;->A01(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    add-int/lit8 v4, p1, 0x1

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public final A13()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0Ynq;->A01(LX/0Ynq;)LX/0ZJM;

    move-result-object v1

    sget-object v0, LX/0ZJM;->A02:LX/0ZJM;

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0Yop;->A13()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    sget-object v0, LX/0RUw;->A00:LX/0now;

    invoke-virtual {v1, v0}, LX/0Tox;->A0i(LX/14zd;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RUw;

    new-instance v0, LX/0Ync;

    invoke-direct {v0, v1}, LX/0Ync;-><init>(LX/0RUw;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {p0}, LX/0Ynq;->A00(LX/0Ynq;)I

    move-result v1

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v0

    if-ge v2, v1, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_2
    sub-int/2addr v2, v1

    div-int/2addr v2, v0

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    invoke-static {v3, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A17(I)V
    .locals 3

    invoke-static {p0}, LX/0Ynq;->A01(LX/0Ynq;)LX/0ZJM;

    move-result-object v1

    sget-object v0, LX/0ZJM;->A02:LX/0ZJM;

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1}, LX/0Yop;->A17(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Ynq;->A00(LX/0Ynq;)I

    move-result v1

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v0

    if-ge p1, v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq v2, v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0I()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    invoke-virtual {p0, v0, v2, v1}, LX/0Yop;->A1C(LX/0ZfK;IZ)V

    return-void

    :cond_2
    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    add-int/lit8 v2, p1, 0x1

    goto :goto_0
.end method

.method public final A1C(LX/0ZfK;IZ)V
    .locals 3

    invoke-static {p0}, LX/0Ynq;->A01(LX/0Ynq;)LX/0ZJM;

    move-result-object v1

    sget-object v0, LX/0ZJM;->A02:LX/0ZJM;

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0Yop;->A1C(LX/0ZfK;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0Yop;->A1B(LX/0ZfK;II)V

    invoke-virtual {p0, p2}, LX/0Yop;->A18(I)V

    if-nez p2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Yop;->A03:LX/0Y4l;

    if-eqz p3, :cond_3

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0Ynq;->A00(LX/0Ynq;)I

    move-result v2

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v1

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0Y4l;->A01(I)V

    return-void
.end method

.method public final A1M()LX/0HYR;
    .locals 3

    iget-object v0, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x51c3362a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HYR;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
