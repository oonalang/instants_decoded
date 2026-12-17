.class public final LX/0GTN;
.super LX/0GUn;
.source ""


# instance fields
.field public A00:LX/0R3e;


# direct methods
.method public static A03(LX/0GTN;)I
    .locals 1

    invoke-virtual {p0}, LX/0GTN;->A1K()LX/08Vq;

    move-result-object v0

    invoke-static {v0}, LX/0GTN;->A05(LX/08Vq;)Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    :cond_0
    return v0
.end method

.method public static final A04(LX/0GTN;)LX/0GgY;
    .locals 1

    iget-object v0, p0, LX/0GRn;->A0W:LX/021P;

    iget-object v0, v0, LX/021P;->A1e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, LX/0GgY;->values()[LX/0GgY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GgY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/08Vq;)Z
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x19f

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    const v0, 0x2a8375df

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08VV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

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
.method public final A0t(FF)F
    .locals 4

    invoke-static {p0}, LX/0GTN;->A04(LX/0GTN;)LX/0GgY;

    move-result-object v1

    sget-object v0, LX/0GgY;->A02:LX/0GgY;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0GUn;->A0t(FF)F

    move-result v3

    return v3

    :cond_0
    iget v0, p0, LX/0GRn;->A00:F

    invoke-virtual {p0, v0}, LX/0GUn;->A0s(F)F

    move-result v3

    invoke-virtual {p0}, LX/0GUn;->A0w()I

    move-result v2

    iput v3, p0, LX/0GUn;->A00:F

    int-to-float v0, v2

    mul-float v1, v3, v0

    add-int/lit8 v0, v2, -0x1

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0GUn;->A01:F

    return v3
.end method

.method public final A0z(Ljava/lang/Integer;)I
    .locals 4

    invoke-static {p0}, LX/0GTN;->A04(LX/0GTN;)LX/0GgY;

    move-result-object v1

    sget-object v0, LX/0GgY;->A02:LX/0GgY;

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1}, LX/0GUn;->A0z(Ljava/lang/Integer;)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {p0}, LX/0GTN;->A03(LX/0GTN;)I

    move-result v1

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v0

    if-lt v2, v1, :cond_0

    sub-int/2addr v2, v1

    div-int/2addr v2, v0

    add-int/lit8 v3, v2, 0x1

    return v3
.end method

.method public final A10(I)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, LX/0GTN;->A04(LX/0GTN;)LX/0GgY;

    move-result-object v1

    sget-object v0, LX/0GgY;->A02:LX/0GgY;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0GUn;->A10(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0GTN;->A03(LX/0GTN;)I

    move-result v1

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v0

    if-ge p1, v1, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0GUn;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/0GUn;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v4}, LX/0GUn;->A17(I)V

    iget-object v1, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq v4, v0, :cond_5

    if-ltz v4, :cond_5

    invoke-virtual {p0}, LX/0GRn;->A0H()I

    move-result v0

    if-ge v4, v0, :cond_5

    if-nez v3, :cond_3

    invoke-static {v1, p0, v4}, LX/0GUn;->A0C(LX/0Lj1;LX/0GRn;I)V

    :cond_3
    invoke-virtual {v1, v4}, LX/0Lj1;->A02(I)V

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

.method public final A11()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0GTN;->A04(LX/0GTN;)LX/0GgY;

    move-result-object v1

    sget-object v0, LX/0GgY;->A02:LX/0GgY;

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0GUn;->A11()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    sget-object v0, LX/0Bqe;->A00:LX/0Pee;

    invoke-virtual {v1, v0}, LX/0R12;->A0j(LX/0Ugj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bqe;

    new-instance v0, LX/0GSn;

    invoke-direct {v0, v1}, LX/0GSn;-><init>(LX/0Bqe;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {p0}, LX/0GTN;->A03(LX/0GTN;)I

    move-result v1

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v0

    if-ge v2, v1, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_2
    sub-int/2addr v2, v1

    div-int/2addr v2, v0

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    invoke-static {v3, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A15(I)V
    .locals 3

    invoke-static {p0}, LX/0GTN;->A04(LX/0GTN;)LX/0GgY;

    move-result-object v1

    sget-object v0, LX/0GgY;->A02:LX/0GgY;

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1}, LX/0GUn;->A15(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0GTN;->A03(LX/0GTN;)I

    move-result v1

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v0

    if-ge p1, v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq v2, v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0H()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    invoke-virtual {p0, v0, v2, v1}, LX/0GUn;->A1A(LX/0Gos;IZ)V

    return-void

    :cond_2
    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    add-int/lit8 v2, p1, 0x1

    goto :goto_0
.end method

.method public final A1A(LX/0Gos;IZ)V
    .locals 3

    invoke-static {p0}, LX/0GTN;->A04(LX/0GTN;)LX/0GgY;

    move-result-object v1

    sget-object v0, LX/0GgY;->A02:LX/0GgY;

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0GUn;->A1A(LX/0Gos;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0GUn;->A19(LX/0Gos;II)V

    invoke-virtual {p0, p2}, LX/0GUn;->A16(I)V

    if-nez p2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0GUn;->A03:LX/0UpQ;

    if-eqz p3, :cond_3

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0GTN;->A03(LX/0GTN;)I

    move-result v2

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v1

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0UpQ;->A01(I)V

    return-void
.end method

.method public final A1K()LX/08Vq;
    .locals 3

    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x51c3362a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08Vq;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
