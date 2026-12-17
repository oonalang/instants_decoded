.class public abstract LX/0kdu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/113z;LX/0nQZ;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nk7;

    invoke-virtual {p1, v0}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v3

    invoke-static {p1, v3}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    iget-object v2, p1, LX/0nQZ;->A0K:[I

    invoke-static {p1, v2, v0}, LX/0nQZ;->A07(LX/0nQZ;[II)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {p1, v2, v0}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v0

    if-gt v1, v1, :cond_1

    if-ge v1, v0, :cond_1

    invoke-static {p1, v1}, LX/0nQZ;->A01(LX/0nQZ;I)I

    move-result v1

    iget-object v0, p1, LX/0nQZ;->A0L:[Ljava/lang/Object;

    aget-object v1, v0, v1

    :goto_1
    instance-of v0, v1, LX/0P2P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P2P;

    if-eqz v1, :cond_0

    iput-object p0, v1, LX/0P2P;->A05:LX/113z;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A01(LX/0STh;Ljava/util/List;)Z
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nk7;

    invoke-virtual {p0, v1}, LX/0STh;->A07(LX/0nk7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/0STh;->A03(LX/0nk7;)I

    move-result v1

    iget-object v6, p0, LX/0STh;->A08:[I

    mul-int/lit8 v0, v1, 0x5

    invoke-static {v0, v6}, LX/0C34;->A02(I[I)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    iget v0, p0, LX/0STh;->A00:I

    if-ge v1, v0, :cond_2

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v6, v0

    :goto_1
    sub-int/2addr v0, v2

    if-ge v5, v0, :cond_1

    iget-object v0, p0, LX/0STh;->A09:[Ljava/lang/Object;

    aget-object v0, v0, v2

    :goto_2
    instance-of v0, v0, LX/0P2P;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0STh;->A09:[Ljava/lang/Object;

    array-length v0, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
