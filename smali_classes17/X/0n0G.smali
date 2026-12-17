.class public abstract LX/0n0G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G7c;I)Ljava/lang/Integer;
    .locals 7

    invoke-static {p0}, LX/0G7c;->A00(LX/0G7c;)I

    move-result v0

    const/4 v6, 0x0

    if-eq v0, v6, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {p0}, LX/0nFF;->A02(LX/0G7c;)LX/0G7c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0n0G;->A00(LX/0G7c;I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5

    iget-boolean v0, p0, LX/0G7c;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0G7c;->A02:Z

    :try_start_0
    invoke-virtual {p0}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v4

    new-instance v3, LX/0npp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/0npp;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p0}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v1

    invoke-interface {v1}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v2

    iget-object v0, v4, LX/0G8G;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v1

    iget-boolean v0, v3, LX/0npp;->A01:Z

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
    iput-boolean v6, p0, LX/0G7c;->A02:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v6, p0, LX/0G7c;->A02:Z

    throw v0

    :cond_1
    iput-boolean v6, p0, LX/0G7c;->A02:Z

    :cond_2
    return-object v5

    :cond_3
    const-string v0, "ActiveParent with no focused child"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    return-object v0
.end method

.method public static final A01(LX/0G7c;I)Ljava/lang/Integer;
    .locals 11

    invoke-static {p0}, LX/0G7c;->A00(LX/0G7c;)I

    move-result v1

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_d

    const/16 v10, 0x400

    iget-object v1, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v7

    :goto_0
    const/4 v9, 0x0

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    :goto_1
    if-eqz v8, :cond_7

    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_6

    move-object v4, v8

    move-object v6, v9

    :goto_2
    instance-of v0, v4, LX/0G7c;

    if-nez v0, :cond_a

    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/0H63;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_4

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_2

    move-object v4, v2

    :cond_1
    :goto_4
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_2
    invoke-static {v6}, LX/0C34;->A0I(LX/0Q56;)LX/0Q56;

    move-result-object v6

    if-eqz v4, :cond_3

    invoke-virtual {v6, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_3
    invoke-virtual {v6, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    if-ne v1, v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v6}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, v8, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/0H96;->A0A()LX/0H96;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_8
    move-object v8, v9

    goto :goto_0

    :cond_9
    move-object v4, v9

    :cond_a
    check-cast v4, LX/0G7c;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0G7c;->A00(LX/0G7c;)I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4, p1}, LX/0n0G;->A01(LX/0G7c;I)Ljava/lang/Integer;

    move-result-object v2

    if-eq v1, v5, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_b

    if-nez v2, :cond_e

    :cond_b
    iget-boolean v0, v4, LX/0G7c;->A01:Z

    if-nez v0, :cond_11

    iput-boolean v5, v4, LX/0G7c;->A01:Z

    :try_start_0
    invoke-virtual {v4}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v6

    new-instance v5, LX/0npp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/0npp;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v1

    invoke-interface {v1}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v2

    iget-object v0, v6, LX/0G8G;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v1

    iget-boolean v0, v5, LX/0npp;->A01:Z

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
    iput-boolean v3, v4, LX/0G7c;->A01:Z

    return-object v2

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, LX/0G7c;->A01:Z

    throw v0

    :cond_d
    invoke-static {p0}, LX/0nFF;->A02(LX/0G7c;)LX/0G7c;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, p1}, LX/0n0G;->A00(LX/0G7c;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    return-object v2

    :cond_f
    const-string v0, "ActiveParent with no focused child"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    iput-boolean v3, v4, LX/0G7c;->A01:Z

    :cond_11
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A02(LX/0G7c;)Z
    .locals 17

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object p0

    invoke-interface/range {p0 .. p0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v9

    invoke-virtual {v6}, LX/0G7c;->A0R()LX/0G8E;

    move-result-object v7

    const/4 v5, 0x1

    if-ne v9, v6, :cond_1

    invoke-virtual {v6, v7, v7}, LX/0G7c;->A0U(LX/10mz;LX/10mz;)V

    :cond_0
    return v5

    :cond_1
    const/4 v4, 0x0

    const/16 v16, 0x0

    if-eqz v9, :cond_d

    iget-boolean v0, v9, LX/0G7c;->A03:Z

    if-nez v0, :cond_d

    :cond_2
    const-string v15, "visitAncestors called on an unattached node"

    const/16 v10, 0x10

    if-eqz v9, :cond_e

    new-array v0, v10, [LX/0G7c;

    invoke-static {v0, v4}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v2

    const/16 v14, 0x400

    iget-object v1, v9, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_24

    iget-object v13, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {v9}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v12

    if-eqz v12, :cond_f

    :goto_0
    iget-object v0, v12, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    :goto_1
    if-eqz v13, :cond_b

    iget v0, v13, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    move-object/from16 v1, v16

    move-object v11, v13

    :goto_2
    instance-of v0, v11, LX/0G7c;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v11}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v11

    :goto_3
    if-eqz v11, :cond_a

    goto :goto_2

    :cond_4
    iget v0, v11, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_3

    instance-of v0, v11, LX/0H63;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0H63;

    iget-object v8, v0, LX/0H63;->A00:LX/0C45;

    const/4 v3, 0x0

    :goto_4
    if-eqz v8, :cond_9

    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_6

    move-object v11, v8

    :cond_5
    :goto_5
    iget-object v8, v8, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, LX/0Q56;

    new-array v0, v10, [LX/0C45;

    invoke-direct {v1, v0, v4}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v1, v11}, LX/0Q56;->A08(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_8
    invoke-virtual {v1, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-ne v3, v5, :cond_3

    goto :goto_3

    :cond_a
    iget-object v13, v13, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_b
    invoke-virtual {v12}, LX/0H96;->A0A()LX/0H96;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v0, v12, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_c
    const/4 v13, 0x0

    goto :goto_0

    :cond_d
    iget-boolean v0, v6, LX/0G7c;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v0

    check-cast v0, LX/0G7u;

    iget-object v0, v0, LX/0G7u;->A06:LX/11xj;

    invoke-interface {v0}, LX/11xj;->Fx4()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_e
    const/4 v2, 0x0

    :cond_f
    const/16 v16, 0x400

    new-array v0, v10, [LX/0G7c;

    invoke-static {v0, v4}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v13

    new-array v0, v10, [LX/0G7c;

    invoke-static {v0, v4}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v10

    iget-object v1, v6, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_24

    iget-object v14, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {v6}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v12

    const/4 v15, 0x1

    if-eqz v12, :cond_1c

    :goto_6
    iget-object v0, v12, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int v0, v0, v16

    if-eqz v0, :cond_19

    :goto_7
    if-eqz v14, :cond_19

    iget v0, v14, LX/0C45;->A01:I

    and-int v0, v0, v16

    if-eqz v0, :cond_18

    move-object v8, v14

    const/4 v11, 0x0

    :goto_8
    instance-of v0, v8, LX/0G7c;

    if-eqz v0, :cond_13

    if-eqz v2, :cond_12

    invoke-virtual {v2, v8}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v13, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :goto_a
    if-ne v8, v9, :cond_10

    const/4 v15, 0x0

    :cond_10
    invoke-static {v11}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v8

    :goto_b
    if-eqz v8, :cond_18

    goto :goto_8

    :cond_11
    invoke-virtual {v10, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    iget v0, v8, LX/0C45;->A01:I

    and-int v0, v0, v16

    if-eqz v0, :cond_10

    instance-of v0, v8, LX/0H63;

    if-eqz v0, :cond_10

    move-object v0, v8

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_c
    if-eqz v3, :cond_17

    iget v0, v3, LX/0C45;->A01:I

    and-int v0, v0, v16

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_15

    move-object v8, v3

    :cond_14
    :goto_d
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_c

    :cond_15
    invoke-static {v11}, LX/0C34;->A0H(LX/0Q56;)LX/0Q56;

    move-result-object v11

    if-eqz v8, :cond_16

    invoke-virtual {v11, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_16
    invoke-virtual {v11, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    if-ne v1, v5, :cond_10

    goto :goto_b

    :cond_18
    iget-object v14, v14, LX/0C45;->A04:LX/0C45;

    goto :goto_7

    :cond_19
    invoke-virtual {v12}, LX/0H96;->A0A()LX/0H96;

    move-result-object v12

    if-eqz v12, :cond_1b

    iget-object v0, v12, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_1a

    iget-object v14, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_6

    :cond_1a
    const/4 v14, 0x0

    goto :goto_6

    :cond_1b
    if-eqz v15, :cond_1e

    :cond_1c
    if-eqz v9, :cond_1e

    invoke-static {v9, v4}, LX/0n0G;->A03(LX/0G7c;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    return v4

    :cond_1e
    const/16 v1, 0x31

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v6, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0G7c;->A00(LX/0G7c;)I

    move-result v0

    if-eq v0, v4, :cond_1f

    invoke-static {v6}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v0

    invoke-interface {v0, v6}, LX/14zZ;->G3T(LX/0G7c;)V

    :cond_1f
    if-eqz v15, :cond_20

    if-eqz v9, :cond_20

    sget-object v1, LX/0G8E;->A02:LX/0G8E;

    sget-object v0, LX/0G8E;->A04:LX/0G8E;

    invoke-virtual {v9, v1, v0}, LX/0G7c;->A0U(LX/10mz;LX/10mz;)V

    :cond_20
    if-eqz v2, :cond_21

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v8, v0, -0x1

    iget-object v3, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v8, v0, :cond_21

    :goto_e
    if-ltz v8, :cond_21

    aget-object v2, v3, v8

    check-cast v2, LX/0G7c;

    invoke-interface/range {p0 .. p0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    sget-object v1, LX/0G8E;->A03:LX/0G8E;

    sget-object v0, LX/0G8E;->A04:LX/0G8E;

    invoke-virtual {v2, v1, v0}, LX/0G7c;->A0U(LX/10mz;LX/10mz;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_e

    :cond_21
    iget v0, v10, LX/0Q56;->A00:I

    add-int/lit8 v8, v0, -0x1

    iget-object v3, v10, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v8, v0, :cond_23

    :goto_f
    if-ltz v8, :cond_23

    aget-object v2, v3, v8

    check-cast v2, LX/0G7c;

    invoke-interface/range {p0 .. p0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    if-ne v2, v9, :cond_22

    sget-object v1, LX/0G8E;->A02:LX/0G8E;

    :goto_10
    sget-object v0, LX/0G8E;->A03:LX/0G8E;

    invoke-virtual {v2, v1, v0}, LX/0G7c;->A0U(LX/10mz;LX/10mz;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_f

    :cond_22
    sget-object v1, LX/0G8E;->A04:LX/0G8E;

    goto :goto_10

    :cond_23
    invoke-interface/range {p0 .. p0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    sget-object v0, LX/0G8E;->A02:LX/0G8E;

    invoke-virtual {v6, v7, v0}, LX/0G7c;->A0U(LX/10mz;LX/10mz;)V

    invoke-interface/range {p0 .. p0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v0

    if-eq v0, v6, :cond_0

    return v4

    :cond_24
    invoke-static {v15}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0G7c;Z)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0G7c;->A00(LX/0G7c;)I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v2, :cond_1

    invoke-static {p0}, LX/0nFF;->A02(LX/0G7c;)LX/0G7c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0n0G;->A03(LX/0G7c;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v1, LX/0G8E;->A03:LX/0G8E;

    sget-object v0, LX/0G8E;->A04:LX/0G8E;

    invoke-virtual {p0, v1, v0}, LX/0G7c;->A0U(LX/10mz;LX/10mz;)V

    :cond_1
    return v2
.end method
