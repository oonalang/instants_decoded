.class public final LX/0ayv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kuN;


# instance fields
.field public A00:LX/0kuN;


# virtual methods
.method public final GcL(LX/0aH1;)Z
    .locals 12

    sget-object v9, LX/0Wmb;->A00:LX/0Wmb;

    iget v8, p1, LX/0aH1;->A02:I

    invoke-virtual {v9, v8}, LX/0Wmb;->A00(I)[I

    move-result-object v7

    invoke-static {v8}, LX/0XOA;->A02(I)[I

    move-result-object v6

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_0
    array-length v1, v7

    array-length v0, v6

    add-int/2addr v0, v1

    const/4 v10, 0x1

    if-ge v5, v0, :cond_3

    if-lt v5, v1, :cond_2

    const/4 v4, 0x1

    sub-int v0, v5, v1

    aget v0, v6, v0

    :goto_1
    invoke-static {p1, v0, v4}, LX/0XOA;->A01(LX/0aH1;IZ)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v3, v2, v4}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ayv;->A00:LX/0kuN;

    invoke-interface {v0, v1}, LX/0kuN;->GcL(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    aget v0, v7, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v8}, LX/0Wmb;->A01(I)[I

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    array-length v0, v3

    if-ge v2, v0, :cond_5

    aget v0, v3, v2

    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ayv;->A00:LX/0kuN;

    invoke-interface {v0, v1}, LX/0kuN;->GcL(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v10

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return v11
.end method
