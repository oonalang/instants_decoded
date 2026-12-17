.class public abstract LX/0XQn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JXR;I)I
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p0, LX/0JV4;

    iget-object v0, p0, LX/0JV4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FX3;

    iget v0, v7, LX/0FX3;->A02:I

    sub-int/2addr v0, v9

    if-lt p1, v0, :cond_0

    sub-int v6, p1, v0

    iget-object v5, v7, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/0FW8;

    iget v2, v4, LX/0FW8;->A01:I

    add-int/lit8 v0, v1, -0x1

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FW8;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0FW8;->A00:I

    :goto_1
    sub-int v0, v2, v0

    add-int/2addr v9, v0

    iget v1, v4, LX/0FW8;->A00:I

    sub-int v0, v1, v2

    if-lt v6, v0, :cond_4

    sub-int/2addr v6, v0

    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v7, LX/0FX3;->A03:I

    sub-int/2addr v0, v1

    add-int/2addr v9, v0

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    iget v0, v7, LX/0FX3;->A04:I

    goto :goto_1

    :cond_4
    add-int/2addr v9, p1

    return v9
.end method

.method public static final A01(LX/0JXR;)LX/0dDN;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p0, LX/0JV4;

    iget-object v0, p0, LX/0JV4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FX3;

    iget-object v0, v3, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FW8;

    iget-boolean v0, v0, LX/0FW8;->A03:Z

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_2
    check-cast p0, LX/0FW8;

    if-eqz p0, :cond_0

    iget v5, v3, LX/0FX3;->A02:I

    iget v0, v3, LX/0FX3;->A04:I

    sub-int/2addr v5, v0

    iget v4, p0, LX/0FW8;->A01:I

    add-int v0, v4, v5

    int-to-long v2, v0

    iget v1, p0, LX/0FW8;->A00:I

    add-int/lit8 v0, v4, 0x1

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    add-int/2addr v1, v5

    int-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static final A02(LX/0JXR;I)LX/0JV4;
    .locals 9

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0JV4;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    check-cast p0, LX/0JV4;

    iget-object v8, p0, LX/0JV4;->A01:LX/0FX3;

    iget-object v0, v8, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0FW8;

    if-ne v2, p1, :cond_1

    iget-boolean v0, v1, LX/0FW8;->A03:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget v3, v1, LX/0FW8;->A01:I

    iget v2, v1, LX/0FW8;->A00:I

    iget-object v1, v1, LX/0FW8;->A02:Ljava/lang/String;

    new-instance v0, LX/0FW8;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0FW8;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_3
    invoke-static {v8, v7}, LX/0FX3;->A00(LX/0FX3;Ljava/util/List;)LX/0FX3;

    move-result-object v3

    iget-boolean v2, p0, LX/0JV4;->A05:Z

    iget-object v1, p0, LX/0JV4;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0JV4;

    invoke-direct {v0, v3, v1, v2}, LX/0JV4;-><init>(LX/0FX3;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_4
    return-object v7
.end method

.method public static final A03(LX/0JXR;I)LX/0E8r;
    .locals 5

    check-cast p0, LX/0JV4;

    iget-object v0, p0, LX/0JV4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0FX3;

    iget v2, v0, LX/0FX3;->A02:I

    iget v1, v0, LX/0FX3;->A03:I

    iget v0, v0, LX/0FX3;->A04:I

    sub-int/2addr v1, v0

    add-int v0, v2, v1

    if-lt p1, v2, :cond_0

    if-ge p1, v0, :cond_0

    :goto_0
    check-cast v3, LX/0FX3;

    if-nez v3, :cond_2

    return-object v4

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0FX3;->A02:I

    sub-int/2addr p1, v0

    iget v0, v3, LX/0FX3;->A04:I

    add-int/2addr p1, v0

    new-instance v1, LX/0E8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0E8r;->A01:LX/0FX3;

    iput p1, v1, LX/0E8r;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0JXR;)LX/0E8u;
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    check-cast p0, LX/0JV4;

    iget-object v0, p0, LX/0JV4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, -0x1

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FX3;

    iget-object v0, v5, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0FW8;

    iget-boolean v0, v0, LX/0FW8;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :cond_2
    iget-object v0, v5, LX/0FX3;->A05:Ljava/lang/String;

    new-instance v1, LX/0E8w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E8w;->A01:Ljava/lang/String;

    iput v3, v1, LX/0E8w;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_3
    new-instance v1, LX/0E8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0E8u;->A01:Ljava/util/List;

    iput v6, v1, LX/0E8u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(LX/0WzZ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0JXR;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JXR;

    if-eqz p0, :cond_1

    check-cast p0, LX/0JV4;

    iget-object v1, p0, LX/0JV4;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
