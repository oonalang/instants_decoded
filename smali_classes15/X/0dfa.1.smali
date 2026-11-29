.class public abstract LX/0dfa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F4e;)Z
    .locals 6

    const/4 v4, 0x0

    const v0, 0xc782178

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v1

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_4

    const v0, -0x13dfc607

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v1

    sget-object v0, LX/0Di7;->A03:LX/0Di7;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Di7;->A05:LX/0Di7;

    if-eq v1, v0, :cond_1

    const v0, 0x6158413c

    invoke-static {p0, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0lqO;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0HRd;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d1dfd3

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lqO;->A03(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d1dfd3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    const v0, 0x180531c

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    return v4
.end method
