.class public final LX/0CyE;
.super LX/0CyF;
.source ""


# virtual methods
.method public final bridge synthetic E4Q(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0D01;

    iget-object v0, p0, LX/0CyF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D01;

    invoke-virtual {v0, p2, p1}, LX/0D01;->A0V(LX/0D01;I)V

    return-void
.end method

.method public final bridge synthetic E4W(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Ee2(III)V
    .locals 6

    iget-object v5, p0, LX/0CyF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D01;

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
    iget-object v1, v5, LX/0D01;->A0g:LX/0CyB;

    invoke-virtual {v1, v3}, LX/0CyB;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0CyB;->A01(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0D01;->A0M()V

    invoke-static {v5}, LX/0D01;->A05(LX/0D01;)V

    invoke-virtual {v5}, LX/0D01;->A0I()V

    :cond_3
    return-void
.end method

.method public final G6W(II)V
    .locals 3

    iget-object v2, p0, LX/0CyF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D01;

    const/4 v0, 0x1

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v1, v2, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v1, LX/0CyB;->A00:LX/0C14;

    iget-object v0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, p2

    check-cast v0, LX/0D01;

    invoke-static {v2, v0}, LX/0D01;->A08(LX/0D01;LX/0D01;)V

    invoke-virtual {v1, p2}, LX/0CyB;->A00(I)Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "count ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") must be greater than 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
