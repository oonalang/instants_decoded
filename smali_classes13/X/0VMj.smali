.class public abstract LX/0VMj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0C33;

    invoke-direct {v1, v0, p2, p1, p0}, LX/0C33;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0XOm;->A02(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    return-object v0
.end method

.method public static A01(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    invoke-interface {v8, v0, v15}, LX/0ldr;->AQp(LX/0lip;LX/0aH1;)LX/0aH1;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v7, LX/0aH1;->A02:I

    const/16 v14, 0x41d3

    if-eq v2, v14, :cond_0

    const/16 v1, 0x87

    iget-object v0, v7, LX/0aH1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    const/16 p2, 0x0

    invoke-static {v2}, LX/05ta;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p2, 0x1

    :cond_2
    if-eqz p2, :cond_9

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    iget v0, v7, LX/0aH1;->A01:I

    invoke-static {v10, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :goto_0
    sget-object v4, LX/0Wmb;->A00:LX/0Wmb;

    iget v0, v7, LX/0aH1;->A02:I

    invoke-virtual {v4, v0}, LX/0Wmb;->A01(I)[I

    move-result-object v5

    move/from16 p1, v13

    const/4 v3, 0x0

    :goto_1
    array-length v0, v5

    if-ge v3, v0, :cond_a

    aget v0, v5, v3

    invoke-virtual {v7, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/0aH1;->A04:LX/0lip;

    invoke-static {v0, v8, v1}, LX/0VMj;->A01(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v6

    if-eq v6, v1, :cond_4

    if-ne v7, v15, :cond_3

    invoke-virtual {v15}, LX/0aH1;->A08()LX/0aH1;

    move-result-object v7

    :cond_3
    aget v0, v5, v3

    invoke-virtual {v7, v0, v6}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_4
    iget v2, v6, LX/0aH1;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    or-int p1, p1, v1

    and-int/lit8 v0, v2, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    or-int p2, p2, v0

    iget-object v1, v6, LX/0aH1;->A0A:Ljava/util/Set;

    if-nez v1, :cond_6

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v10, :cond_7

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    :cond_7
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    goto :goto_0

    :cond_a
    iget v0, v7, LX/0aH1;->A02:I

    invoke-virtual {v4, v0}, LX/0Wmb;->A00(I)[I

    move-result-object v12

    invoke-static {v0}, LX/0XOA;->A02(I)[I

    move-result-object v11

    const/4 v9, 0x0

    const/16 p0, 0x0

    :goto_2
    array-length v1, v12

    array-length v0, v11

    add-int/2addr v0, v1

    if-ge v9, v0, :cond_18

    if-lt v9, v1, :cond_17

    const/4 v6, 0x1

    sub-int v0, v9, v1

    aget v5, v11, v0

    :goto_3
    invoke-static {v7, v5, v6}, LX/0XOA;->A01(LX/0aH1;IZ)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_16

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_14

    invoke-static {v4, v3, v6}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v7, LX/0aH1;->A04:LX/0lip;

    invoke-static {v1, v8, v0}, LX/0VMj;->A01(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v1

    if-eq v1, v0, :cond_c

    if-nez v2, :cond_b

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_b
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget v0, v1, LX/0aH1;->A00:I

    const/16 v17, 0x1

    and-int/lit8 v16, v0, 0x1

    if-nez v16, :cond_d

    const/16 v17, 0x0

    :cond_d
    or-int v17, v17, p1

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    or-int p2, p2, v0

    if-nez v6, :cond_e

    iget v0, v1, LX/0aH1;->A02:I

    const/16 v16, 0x1

    if-eq v0, v14, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    or-int p0, p0, v16

    iget-object v1, v1, LX/0aH1;->A0A:Ljava/util/Set;

    if-nez v1, :cond_10

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v10, :cond_11

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    :cond_11
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    move/from16 p1, v17

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_14
    if-eqz v2, :cond_16

    if-ne v7, v15, :cond_15

    invoke-virtual {v15}, LX/0aH1;->A08()LX/0aH1;

    move-result-object v7

    :cond_15
    invoke-virtual {v7, v5, v2}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_17
    const/4 v6, 0x0

    aget v5, v12, v9

    goto :goto_3

    :cond_18
    if-eq v7, v15, :cond_1d

    iget v1, v7, LX/0aH1;->A00:I

    and-int/lit8 v0, v1, -0x9

    if-eqz v13, :cond_19

    or-int/lit8 v0, v1, 0x8

    :cond_19
    iput v0, v7, LX/0aH1;->A00:I

    and-int/lit8 v1, v0, -0x2

    if-eqz p1, :cond_1a

    or-int/lit8 v1, v0, 0x1

    :cond_1a
    iput v1, v7, LX/0aH1;->A00:I

    and-int/lit8 v0, v1, -0x3

    if-eqz p2, :cond_1b

    or-int/lit8 v0, v1, 0x2

    :cond_1b
    iput v0, v7, LX/0aH1;->A00:I

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_5
    iput-object v10, v7, LX/0aH1;->A0A:Ljava/util/Set;

    iget v1, v7, LX/0aH1;->A00:I

    and-int/lit8 v0, v1, -0x5

    if-eqz p0, :cond_1c

    or-int/lit8 v0, v1, 0x4

    :cond_1c
    iput v0, v7, LX/0aH1;->A00:I

    :cond_1d
    invoke-interface {v8, v7}, LX/0ldr;->FaK(LX/0aH1;)V

    return-object v7

    :cond_1e
    const/4 v10, 0x0

    goto :goto_5
.end method
