.class public abstract LX/0lhD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/17zx;)Lcom/instagram/reels/interactive/Interactive;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/00hD;->A1B:LX/00hD;

    invoke-interface {p0, v0}, LX/15zj;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/17zx;)LX/0HjM;
    .locals 1

    invoke-static {p0}, LX/0lhD;->A00(LX/17zx;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:LX/05FQ;

    if-eqz p0, :cond_0

    new-instance v0, LX/0HjM;

    invoke-direct {v0, p0}, LX/0HjM;-><init>(LX/05FQ;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0HjM;)Z
    .locals 7

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    iget-object v2, p0, LX/0HjM;->A02:LX/05FQ;

    const v1, -0x5ef17719

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const/4 v5, 0x2

    const v0, -0x6ac4d6cd

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result p0

    const v0, -0x4a797962

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0H4q;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p0, v0, :cond_4

    const/4 v3, 0x1

    invoke-static {v1}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    if-lt v1, v5, :cond_4

    return v3

    :cond_4
    return v4
.end method
