.class public abstract LX/0dzj;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/00Bm;LX/12yR;)LX/00Bw;
    .locals 12

    move-object v4, p0

    check-cast v4, LX/0STh;

    iget-object v5, p1, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v2, p1, LX/00Bm;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v1, v2, :cond_3

    aget-object v0, v5, v1

    check-cast v0, LX/0dD8;

    iget-object v0, v0, LX/0dD8;->A00:LX/0P30;

    invoke-static {v0}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0STh;->A07(LX/0nk7;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x10

    new-instance v8, LX/00Bn;

    invoke-direct {v8, v0}, LX/00Bm;-><init>(I)V

    iget-object v7, p1, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v5, p1, LX/00Bm;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    aget-object v1, v7, v2

    move-object v0, v1

    check-cast v0, LX/0dD8;

    iget-object v0, v0, LX/0dD8;->A00:LX/0P30;

    invoke-static {v0}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0STh;->A07(LX/0nk7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v8

    :cond_3
    const/16 v0, 0x22

    new-instance v5, LX/0C9U;

    invoke-direct {v5, v4, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iget v0, p1, LX/00Bm;->A00:I

    if-le v0, v6, :cond_8

    invoke-virtual {p1, v3}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C9U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Comparable;

    if-eqz v8, :cond_4

    iget v7, p1, LX/00Bm;->A00:I

    const/4 v2, 0x1

    :goto_2
    if-ge v2, v7, :cond_8

    invoke-virtual {p1, v2}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C9U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    if-eqz v1, :cond_4

    invoke-interface {v8, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    move-object v8, v1

    goto :goto_2

    :cond_4
    iget v9, p1, LX/00Bm;->A00:I

    new-instance v7, LX/00Bn;

    invoke-direct {v7, v9}, LX/00Bm;-><init>(I)V

    iget-object v10, p1, LX/00Bm;->A01:[Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_6

    aget-object v11, v10, v8

    iget v0, v7, LX/00Bm;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v7, LX/00Bm;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_5

    invoke-virtual {v7, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    :cond_5
    iget-object v1, v7, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v0, v7, LX/00Bm;->A00:I

    aput-object v11, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/00Bm;->A00:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    move-object p1, v7

    iget-object v2, v7, LX/00Bn;->A00:LX/00Bg;

    if-nez v2, :cond_7

    new-instance v2, LX/00Bg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/00Bg;->A00:LX/00Bn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/00Bn;->A00:LX/00Bg;

    :cond_7
    invoke-virtual {v2}, LX/00Bg;->size()I

    move-result v0

    if-le v0, v6, :cond_8

    const/4 v1, 0x4

    new-instance v0, LX/0C65;

    invoke-direct {v0, v5, v1}, LX/0C65;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    iget v0, p1, LX/00Bm;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/00Cm;->A00()LX/00Bw;

    move-result-object v5

    return-object v5

    :cond_9
    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v5

    invoke-virtual {v4}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v2

    :try_start_0
    iget-object v7, p1, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v8, p1, LX/00Bm;->A00:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v8, :cond_f

    aget-object v1, v7, v4

    check-cast v1, LX/0dD8;

    iget-object v0, v1, LX/0dD8;->A00:LX/0P30;

    invoke-static {v0}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v10

    iget-object v0, v2, LX/0nQZ;->A0K:[I

    invoke-static {v2, v0, v10}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v11

    :goto_5
    iget v0, v2, LX/0nQZ;->A08:I

    if-ltz v0, :cond_a

    iget v0, v2, LX/0nQZ;->A01:I

    if-gt v0, v11, :cond_a

    invoke-virtual {v2}, LX/0nQZ;->A0T()V

    invoke-virtual {v2}, LX/0nQZ;->A0R()V

    goto :goto_5

    :cond_a
    :goto_6
    iget v0, v2, LX/0nQZ;->A08:I

    if-ltz v0, :cond_b

    iget v0, v2, LX/0nQZ;->A01:I

    if-gt v0, v11, :cond_b

    invoke-virtual {v2}, LX/0nQZ;->A0T()V

    invoke-virtual {v2}, LX/0nQZ;->A0R()V

    goto :goto_6

    :cond_b
    :goto_7
    iget v9, v2, LX/0nQZ;->A00:I

    if-eq v9, v11, :cond_d

    iget v0, v2, LX/0nQZ;->A01:I

    if-eq v9, v0, :cond_d

    iget-object v0, v2, LX/0nQZ;->A0K:[I

    invoke-static {v2, v0, v9}, LX/0nQZ;->A03(LX/0nQZ;[II)I

    move-result v0

    add-int/2addr v9, v0

    if-ge v11, v9, :cond_c

    invoke-virtual {v2}, LX/0nQZ;->A0U()V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, LX/0nQZ;->A0J()I

    goto :goto_7

    :cond_d
    if-ne v9, v11, :cond_e

    invoke-virtual {v2}, LX/0nQZ;->A0U()V

    iget v0, v2, LX/0nQZ;->A00:I

    sub-int/2addr v10, v0

    invoke-virtual {v2, v10}, LX/0nQZ;->A0V(I)V

    iget-object v0, v1, LX/0dD8;->A01:LX/14yO;

    invoke-static {p2, v0, v1, v2}, LX/0P42;->A00(LX/12yR;LX/14yO;LX/0dD8;LX/0nQZ;)LX/0h8m;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    const-string v0, "Unexpected slot table structure"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    :goto_8
    iget v0, v2, LX/0nQZ;->A08:I

    if-ltz v0, :cond_10

    invoke-virtual {v2}, LX/0nQZ;->A0T()V

    invoke-virtual {v2}, LX/0nQZ;->A0R()V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    invoke-virtual {v2, v6}, LX/0nQZ;->A0d(Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/0nQZ;->A0d(Z)V

    throw v0
.end method

.method public final A01(LX/0zgN;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0STh;

    invoke-virtual {v0}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v3

    :try_start_0
    iget v2, v3, LX/0nQZ;->A00:I

    const/16 v1, 0xa

    new-instance v0, LX/0D48;

    invoke-direct {v0, v1, v3, p1}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0nQZ;->A0c(LX/10AB;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0nQZ;->A0d(Z)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0nQZ;->A0d(Z)V

    throw v1
.end method

.method public final A02(LX/0P30;I)Z
    .locals 4

    move-object v1, p0

    check-cast v1, LX/0STh;

    iget-boolean v0, v1, LX/0STh;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Writer is active"

    :goto_0
    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/0STh;->A00:I

    if-ge p2, v0, :cond_3

    invoke-static {p1}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0STh;->A07(LX/0nk7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0STh;->A08:[I

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v2, v1, v0

    add-int/2addr v2, p2

    iget v1, v3, LX/0nk7;->A00:I

    if-gt p2, v1, :cond_1

    const/4 v0, 0x1

    if-lt v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0

    :cond_3
    const-string v0, "Invalid group index"

    goto :goto_0
.end method
