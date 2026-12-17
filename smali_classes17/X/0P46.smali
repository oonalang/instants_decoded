.class public abstract LX/0P46;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P23;LX/0kSO;II)Ljava/lang/Integer;
    .locals 5

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_3

    iget-object v4, p1, LX/0kSO;->A0C:[I

    mul-int/lit8 v3, p2, 0x5

    add-int/lit8 v0, v3, 0x3

    aget v2, v4, v0

    add-int/2addr v2, p2

    add-int/lit8 v0, v3, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x8000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1

    mul-int/lit8 v0, p2, 0x5

    aget v3, v4, v0

    const/16 v0, 0xce

    if-ne v3, v0, :cond_1

    invoke-static {p1, v4, p2}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0P42;->A04:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/0kSO;->A08(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0yco;

    if-eqz v0, :cond_0

    check-cast v3, LX/0yco;

    if-eqz v3, :cond_0

    check-cast v3, LX/0nmt;

    iget-object v1, v3, LX/0nmt;->A01:LX/06ib;

    :cond_0
    instance-of v0, v1, LX/0nm4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nm4;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nm4;->A00:LX/0SSf;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p1, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, p1, v0, v2}, LX/0P46;->A00(LX/0P23;LX/0kSO;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    move p2, v2

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0kSO;I)Ljava/util/ArrayList;
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v5, v1, v0

    move v6, v5

    invoke-virtual {p0, p1}, LX/0kSO;->A03(I)LX/0nk7;

    if-ltz p1, :cond_2

    :goto_0
    iget-object v2, p0, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v2, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0, v2, p1}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    mul-int/lit8 v0, p1, 0x5

    aget v2, v2, v0

    iget-object v0, p0, LX/0kSO;->A09:LX/0STh;

    invoke-virtual {v0, p1}, LX/0STh;->A06(I)V

    const/4 v1, 0x0

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Q5T;

    invoke-direct {v0, v2, v1}, LX/0Q5T;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-ltz v5, :cond_2

    invoke-virtual {p0, v5}, LX/0kSO;->A03(I)LX/0nk7;

    iget-object v1, p0, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v5, v1, v0

    move p1, v6

    move v6, v5

    goto :goto_0

    :cond_1
    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A02(LX/0nQZ;Ljava/lang/Integer;I)Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, LX/0nQZ;->A0J:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0nQZ;->A0K:[I

    array-length v0, v2

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/0nQZ;->A04:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_0
    :goto_0
    invoke-static {p0, p2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v1

    mul-int/lit8 v3, v1, 0x5

    iget-object v2, p0, LX/0nQZ;->A0K:[I

    array-length v1, v2

    if-ge v3, v1, :cond_4

    aget v5, v2, v3

    :goto_1
    if-ltz p2, :cond_7

    invoke-static {p0, p2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v2, v2, v1

    const/high16 v1, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3

    invoke-virtual {p0, p2}, LX/0nQZ;->A0M(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, p2}, LX/0nQZ;->A0Y(I)V

    const/4 v3, 0x0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LX/0Q5T;

    invoke-direct {v1, v5, v3}, LX/0Q5T;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, p2}, LX/0nQZ;->A0L(I)LX/0nk7;

    if-ltz v0, :cond_7

    :cond_2
    iget-object v2, p0, LX/0nQZ;->A0K:[I

    invoke-static {p0, v2, v0}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v1

    :goto_3
    move p2, v0

    invoke-static {p0, v0}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    aget v5, v2, v0

    move v0, v1

    goto :goto_1

    :cond_3
    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-gez v0, :cond_2

    move v1, v0

    goto :goto_3

    :cond_5
    iget v0, p0, LX/0nQZ;->A08:I

    if-gez v0, :cond_0

    invoke-static {p0, v2, p2}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v0

    goto :goto_0

    :cond_6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    return-object v4
.end method
