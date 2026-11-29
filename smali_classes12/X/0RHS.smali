.class public abstract LX/0RHS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0faW;LX/0DsH;Ljava/util/List;)V
    .locals 12

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_9

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DsB;

    iget v1, v0, LX/0DsB;->A00:I

    if-gez v1, :cond_8

    iget-object v0, p1, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v6, v0, 0x5

    iget v0, p1, LX/0DsH;->A04:I

    sub-int/2addr v6, v0

    add-int/2addr v6, v1

    :goto_1
    iget v5, p1, LX/0DsH;->A04:I

    iget v4, p1, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v6, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v5

    add-int v1, v6, v0

    iget-object v3, p1, LX/0DsH;->A0H:[I

    array-length v0, v3

    div-int/lit8 v2, v0, 0x5

    if-lt v1, v2, :cond_7

    iget-object v11, p1, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v10, v11

    iget v9, p1, LX/0DsH;->A09:I

    sub-int v1, v10, v9

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x1

    if-ge v6, v4, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v5, v0

    add-int/2addr v6, v5

    if-lt v6, v2, :cond_6

    sub-int v0, v10, v9

    :cond_3
    :goto_3
    if-gt v1, v1, :cond_5

    if-ge v1, v0, :cond_5

    invoke-static {p1, v1}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v0

    aget-object v1, v11, v0

    :goto_4
    instance-of v0, v1, LX/0Drh;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Drh;

    if-eqz v1, :cond_4

    iput-object p0, v1, LX/0Drh;->A05:LX/0faW;

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    mul-int/lit8 v0, v6, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v3, v0

    if-gez v0, :cond_3

    sub-int/2addr v10, v9

    add-int/2addr v10, v0

    add-int/lit8 v0, v10, 0x1

    goto :goto_3

    :cond_7
    mul-int/lit8 v9, v1, 0x5

    add-int/lit8 v0, v9, 0x4

    aget v1, v3, v0

    add-int/lit8 v0, v9, 0x1

    aget v0, v3, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v9, p1, LX/0DsH;->A09:I

    iget-object v11, p1, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v10, v11

    if-gez v1, :cond_1

    sub-int v0, v10, v9

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    goto :goto_2

    :cond_8
    move v6, v1

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static final A01(LX/0DtB;Ljava/util/List;)Z
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DsB;

    invoke-virtual {p0, v1}, LX/0DtB;->A05(LX/0DsB;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/0DtB;->A00(LX/0DsB;)I

    move-result v7

    iget-object v6, p0, LX/0DtB;->A08:[I

    mul-int/lit8 v1, v7, 0x5

    add-int/lit8 v0, v1, 0x4

    aget v5, v6, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, v6, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v1, v7, 0x1

    iget v0, p0, LX/0DtB;->A00:I

    if-ge v1, v0, :cond_2

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v6, v0

    :goto_1
    sub-int/2addr v0, v5

    if-ge v4, v0, :cond_1

    iget-object v0, p0, LX/0DtB;->A09:[Ljava/lang/Object;

    aget-object v0, v0, v5

    :goto_2
    instance-of v0, v0, LX/0Drh;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0DtB;->A09:[Ljava/lang/Object;

    array-length v0, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
