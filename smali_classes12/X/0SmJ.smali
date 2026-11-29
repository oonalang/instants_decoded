.class public abstract LX/0SmJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BsB;I)Ljava/lang/Integer;
    .locals 7

    invoke-static {p0}, LX/0BsB;->A00(LX/0BsB;)I

    move-result v0

    const/4 v6, 0x0

    if-eq v0, v6, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {p0}, LX/0THj;->A02(LX/0BsB;)LX/0BsB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0SmJ;->A00(LX/0BsB;I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5

    iget-boolean v0, p0, LX/0BsB;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0BsB;->A02:Z

    :try_start_0
    invoke-virtual {p0}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v4

    new-instance v3, LX/0Udf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/0Udf;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p0}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object v1

    invoke-interface {v1}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v2

    iget-object v0, v4, LX/0Bs9;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v1

    iget-boolean v0, v3, LX/0Udf;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    if-eq v2, v1, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v6, p0, LX/0BsB;->A02:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v6, p0, LX/0BsB;->A02:Z

    throw v0

    :cond_1
    iput-boolean v6, p0, LX/0BsB;->A02:Z

    :cond_2
    return-object v5

    :cond_3
    const-string v0, "ActiveParent with no focused child"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    return-object v0
.end method

.method public static final A01(LX/0BsB;I)Ljava/lang/Integer;
    .locals 11

    invoke-static {p0}, LX/0BsB;->A00(LX/0BsB;)I

    move-result v1

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_d

    const/16 v10, 0x400

    iget-object v1, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v7

    :goto_0
    const/4 v9, 0x0

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    :goto_1
    if-eqz v8, :cond_7

    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_6

    move-object v4, v8

    move-object v6, v9

    :goto_2
    instance-of v0, v4, LX/0BsB;

    if-nez v0, :cond_a

    iget v0, v4, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/0C5Q;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_4

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_2

    move-object v4, v2

    :cond_1
    :goto_4
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_2
    invoke-static {v6}, LX/0280;->A0R(LX/0C14;)LX/0C14;

    move-result-object v6

    if-eqz v4, :cond_3

    invoke-virtual {v6, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_3
    invoke-virtual {v6, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    if-ne v1, v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v6}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, v8, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/0D01;->A0A()LX/0D01;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_8
    move-object v8, v9

    goto :goto_0

    :cond_9
    move-object v4, v9

    :cond_a
    check-cast v4, LX/0BsB;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0BsB;->A00(LX/0BsB;)I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4, p1}, LX/0SmJ;->A01(LX/0BsB;I)Ljava/lang/Integer;

    move-result-object v2

    if-eq v1, v5, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_b

    if-nez v2, :cond_e

    :cond_b
    iget-boolean v0, v4, LX/0BsB;->A01:Z

    if-nez v0, :cond_11

    iput-boolean v5, v4, LX/0BsB;->A01:Z

    :try_start_0
    invoke-virtual {v4}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v6

    new-instance v5, LX/0Udf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/0Udf;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object v1

    invoke-interface {v1}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v2

    iget-object v0, v6, LX/0Bs9;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v1

    iget-boolean v0, v5, LX/0Udf;->A01:Z

    if-eqz v0, :cond_c

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    if-eq v2, v1, :cond_10

    if-eqz v1, :cond_10

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    iput-boolean v3, v4, LX/0BsB;->A01:Z

    return-object v2

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, LX/0BsB;->A01:Z

    throw v0

    :cond_d
    invoke-static {p0}, LX/0THj;->A02(LX/0BsB;)LX/0BsB;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, p1}, LX/0SmJ;->A00(LX/0BsB;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    return-object v2

    :cond_f
    const-string v0, "ActiveParent with no focused child"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    iput-boolean v3, v4, LX/0BsB;->A01:Z

    :cond_11
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A02(LX/0BsB;)Z
    .locals 17

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object p0

    invoke-interface/range {p0 .. p0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v9

    invoke-virtual {v6}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v7

    const/4 v5, 0x1

    if-ne v9, v6, :cond_1

    invoke-virtual {v6, v7, v7}, LX/0BsB;->A0W(LX/0ljz;LX/0ljz;)V

    :cond_0
    return v5

    :cond_1
    const/4 v4, 0x0

    const/4 v15, 0x0

    if-eqz v9, :cond_d

    iget-boolean v0, v9, LX/0BsB;->A03:Z

    if-nez v0, :cond_d

    :cond_2
    const-string v16, "visitAncestors called on an unattached node"

    const/16 v11, 0x10

    if-eqz v9, :cond_e

    new-array v0, v11, [LX/0BsB;

    invoke-static {v0, v4}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v2

    const/16 v14, 0x400

    iget-object v1, v9, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_24

    iget-object v13, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {v9}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v12

    if-eqz v12, :cond_f

    :goto_0
    iget-object v0, v12, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    :goto_1
    if-eqz v13, :cond_b

    iget v0, v13, LX/0C5Y;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    move-object v1, v15

    move-object v10, v13

    :goto_2
    instance-of v0, v10, LX/0BsB;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v10}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v10

    :goto_3
    if-eqz v10, :cond_a

    goto :goto_2

    :cond_4
    iget v0, v10, LX/0C5Y;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_3

    instance-of v0, v10, LX/0C5Q;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/0C5Q;

    iget-object v8, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v3, 0x0

    :goto_4
    if-eqz v8, :cond_9

    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_6

    move-object v10, v8

    :cond_5
    :goto_5
    iget-object v8, v8, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, LX/0C14;

    new-array v0, v11, [LX/0C5Y;

    invoke-direct {v1, v0, v4}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v1, v10}, LX/0C14;->A09(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v1, v8}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-ne v3, v5, :cond_3

    goto :goto_3

    :cond_a
    iget-object v13, v13, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_b
    invoke-virtual {v12}, LX/0D01;->A0A()LX/0D01;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v0, v12, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_c
    const/4 v13, 0x0

    goto :goto_0

    :cond_d
    iget-boolean v0, v6, LX/0BsB;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object v0

    check-cast v0, LX/0Bsg;

    iget-object v0, v0, LX/0Bsg;->A06:LX/0fcp;

    invoke-interface {v0}, LX/0fcp;->GBi()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_e
    const/4 v2, 0x0

    :cond_f
    const/16 v15, 0x400

    new-array v0, v11, [LX/0BsB;

    invoke-static {v0, v4}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v10

    iget-object v1, v6, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_24

    iget-object v13, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {v6}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v12

    const/4 v14, 0x1

    if-eqz v12, :cond_1c

    :goto_6
    iget-object v0, v12, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_19

    :goto_7
    if-eqz v13, :cond_19

    iget v0, v13, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    move-object v8, v13

    const/4 v11, 0x0

    :goto_8
    instance-of v0, v8, LX/0BsB;

    if-eqz v0, :cond_13

    if-eqz v2, :cond_10

    invoke-virtual {v2, v8}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {v10, v8}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_11
    if-ne v8, v9, :cond_12

    const/4 v14, 0x0

    :cond_12
    invoke-static {v11}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_18

    goto :goto_8

    :cond_13
    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    instance-of v0, v8, LX/0C5Q;

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_a
    if-eqz v3, :cond_17

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_15

    move-object v8, v3

    :cond_14
    :goto_b
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_a

    :cond_15
    invoke-static {v11}, LX/0267;->A0d(LX/0C14;)LX/0C14;

    move-result-object v11

    if-eqz v8, :cond_16

    invoke-virtual {v11, v8}, LX/0C14;->A09(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_16
    invoke-virtual {v11, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    if-ne v1, v5, :cond_12

    goto :goto_9

    :cond_18
    iget-object v13, v13, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_7

    :cond_19
    invoke-virtual {v12}, LX/0D01;->A0A()LX/0D01;

    move-result-object v12

    if-eqz v12, :cond_1b

    iget-object v0, v12, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_1a

    iget-object v13, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_6

    :cond_1a
    const/4 v13, 0x0

    goto :goto_6

    :cond_1b
    if-eqz v14, :cond_1e

    :cond_1c
    if-eqz v9, :cond_1e

    invoke-static {v9, v4}, LX/0SmJ;->A03(LX/0BsB;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    return v4

    :cond_1e
    const/4 v1, 0x3

    new-instance v0, LX/0345;

    invoke-direct {v0, v6, v1}, LX/0345;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0BsB;->A00(LX/0BsB;)I

    move-result v0

    if-eq v0, v4, :cond_1f

    invoke-static {v6}, LX/0BuI;->A01(LX/0dAg;)LX/0gaz;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0gaz;->GI3(LX/0BsB;)V

    :cond_1f
    if-eqz v14, :cond_20

    if-eqz v9, :cond_20

    sget-object v1, LX/0CqF;->A02:LX/0CqF;

    sget-object v0, LX/0CqF;->A04:LX/0CqF;

    invoke-virtual {v9, v1, v0}, LX/0BsB;->A0W(LX/0ljz;LX/0ljz;)V

    :cond_20
    if-eqz v2, :cond_21

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v8, v0, -0x1

    iget-object v3, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v8, v0, :cond_21

    :goto_c
    if-ltz v8, :cond_21

    aget-object v2, v3, v8

    check-cast v2, LX/0BsB;

    invoke-interface/range {p0 .. p0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    sget-object v1, LX/0CqF;->A03:LX/0CqF;

    sget-object v0, LX/0CqF;->A04:LX/0CqF;

    invoke-virtual {v2, v1, v0}, LX/0BsB;->A0W(LX/0ljz;LX/0ljz;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_21
    iget v0, v10, LX/0C14;->A00:I

    add-int/lit8 v8, v0, -0x1

    iget-object v3, v10, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v8, v0, :cond_23

    :goto_d
    if-ltz v8, :cond_23

    aget-object v2, v3, v8

    check-cast v2, LX/0BsB;

    invoke-interface/range {p0 .. p0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    if-ne v2, v9, :cond_22

    sget-object v1, LX/0CqF;->A02:LX/0CqF;

    :goto_e
    sget-object v0, LX/0CqF;->A03:LX/0CqF;

    invoke-virtual {v2, v1, v0}, LX/0BsB;->A0W(LX/0ljz;LX/0ljz;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_d

    :cond_22
    sget-object v1, LX/0CqF;->A04:LX/0CqF;

    goto :goto_e

    :cond_23
    invoke-interface/range {p0 .. p0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    sget-object v0, LX/0CqF;->A02:LX/0CqF;

    invoke-virtual {v6, v7, v0}, LX/0BsB;->A0W(LX/0ljz;LX/0ljz;)V

    invoke-interface/range {p0 .. p0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v0

    if-eq v0, v6, :cond_0

    return v4

    :cond_24
    invoke-static/range {v16 .. v16}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0BsB;Z)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BsB;->A00(LX/0BsB;)I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v2, :cond_1

    invoke-static {p0}, LX/0THj;->A02(LX/0BsB;)LX/0BsB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0SmJ;->A03(LX/0BsB;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v1, LX/0CqF;->A03:LX/0CqF;

    sget-object v0, LX/0CqF;->A04:LX/0CqF;

    invoke-virtual {p0, v1, v0}, LX/0BsB;->A0W(LX/0ljz;LX/0ljz;)V

    :cond_1
    return v2
.end method
