.class public final LX/0I4G;
.super LX/0I67;
.source ""


# virtual methods
.method public final bridge synthetic Doy(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0H96;

    iget-object v0, p0, LX/0I67;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H96;

    invoke-virtual {v0, p2, p1}, LX/0H96;->A0V(LX/0H96;I)V

    return-void
.end method

.method public final bridge synthetic Dp4(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final EOk(III)V
    .locals 6

    iget-object v5, p0, LX/0I67;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H96;

    if-eq p1, p2, :cond_3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_2

    move v3, p1

    if-le p1, p2, :cond_0

    add-int v3, p1, v4

    :cond_0
    add-int v2, p2, v4

    if-gt p1, p2, :cond_1

    add-int v0, p2, p3

    add-int/lit8 v2, v0, -0x2

    :cond_1
    iget-object v1, v5, LX/0H96;->A0f:LX/0I3I;

    invoke-virtual {v1, v3}, LX/0I3I;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0I3I;->A01(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0H96;->A0L()V

    invoke-static {v5}, LX/0H96;->A06(LX/0H96;)V

    invoke-virtual {v5}, LX/0H96;->A0I()V

    :cond_3
    return-void
.end method

.method public final Frt(II)V
    .locals 1

    iget-object v0, p0, LX/0I67;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H96;

    invoke-virtual {v0, p1, p2}, LX/0H96;->A0R(II)V

    return-void
.end method
