.class public abstract LX/0RNX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;
    .locals 2

    const/16 v0, 0x10

    new-instance v1, LX/085P;

    invoke-direct {v1, v0, p0, p1, p2}, LX/085P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0SVM;->A02(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCv;

    return-object v0
.end method

.method public static A01(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    invoke-interface {v8, v0, v15}, LX/0fa0;->ARg(LX/0fim;LX/0WCv;)LX/0WCv;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v7, LX/0WCv;->A02:I

    const/16 v14, 0x41d3

    if-eq v2, v14, :cond_0

    const/16 v1, 0x87

    iget-object v0, v7, LX/0WCv;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    const/16 p2, 0x0

    invoke-static {v2}, LX/05tb;->A0r(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p2, 0x1

    :cond_2
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v10

    if-eqz v0, :cond_3

    iget v0, v7, LX/0WCv;->A01:I

    invoke-static {v10, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_3
    sget-object v4, LX/0S3l;->A00:LX/0S3l;

    iget v0, v7, LX/0WCv;->A02:I

    invoke-virtual {v4, v0}, LX/0S3l;->A01(I)[I

    move-result-object v5

    move/from16 p1, v13

    const/4 v3, 0x0

    :goto_0
    array-length v0, v5

    if-ge v3, v0, :cond_9

    aget v0, v5, v3

    invoke-virtual {v7, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/0WCv;->A04:LX/0fim;

    invoke-static {v0, v8, v1}, LX/0RNX;->A01(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v6

    if-eq v6, v1, :cond_5

    if-ne v7, v15, :cond_4

    invoke-virtual {v15}, LX/0WCv;->A09()LX/0WCv;

    move-result-object v7

    :cond_4
    aget v0, v5, v3

    invoke-virtual {v7, v0, v6}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    :cond_5
    iget v2, v6, LX/0WCv;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    or-int p1, p1, v1

    and-int/lit8 v0, v2, 0x2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    or-int p2, p2, v0

    iget-object v1, v6, LX/0WCv;->A0A:Ljava/util/Set;

    if-nez v1, :cond_7

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    iget v0, v7, LX/0WCv;->A02:I

    invoke-virtual {v4, v0}, LX/0S3l;->A00(I)[I

    move-result-object v12

    invoke-static {v0}, LX/0SSm;->A02(I)[I

    move-result-object v11

    const/4 v9, 0x0

    const/16 p0, 0x0

    :goto_1
    array-length v1, v12

    array-length v0, v11

    add-int/2addr v0, v1

    if-ge v9, v0, :cond_16

    if-lt v9, v1, :cond_15

    const/4 v6, 0x1

    sub-int v0, v9, v1

    aget v5, v11, v0

    :goto_2
    invoke-static {v7, v5, v6}, LX/0SSm;->A01(LX/0WCv;IZ)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_14

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_12

    invoke-static {v4, v2, v6}, LX/0SSm;->A00(Ljava/util/List;IZ)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v7, LX/0WCv;->A04:LX/0fim;

    invoke-static {v1, v8, v0}, LX/0RNX;->A01(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v1

    if-eq v1, v0, :cond_b

    if-nez v3, :cond_a

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_a
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v0, v1, LX/0WCv;->A00:I

    const/16 v17, 0x1

    and-int/lit8 v16, v0, 0x1

    if-nez v16, :cond_c

    const/16 v17, 0x0

    :cond_c
    or-int v17, v17, p1

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    or-int p2, p2, v0

    if-nez v6, :cond_d

    iget v0, v1, LX/0WCv;->A02:I

    const/16 v16, 0x1

    if-eq v0, v14, :cond_e

    :cond_d
    const/16 v16, 0x0

    :cond_e
    or-int p0, p0, v16

    iget-object v1, v1, LX/0WCv;->A0A:Ljava/util/Set;

    if-nez v1, :cond_f

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_f
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    move/from16 p1, v17

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_12
    if-eqz v3, :cond_14

    if-ne v7, v15, :cond_13

    invoke-virtual {v15}, LX/0WCv;->A09()LX/0WCv;

    move-result-object v7

    :cond_13
    invoke-virtual {v7, v5, v3}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_15
    const/4 v6, 0x0

    aget v5, v12, v9

    goto :goto_2

    :cond_16
    if-eq v7, v15, :cond_1c

    iget v1, v7, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, -0x9

    if-eqz v13, :cond_17

    or-int/lit8 v0, v1, 0x8

    :cond_17
    iput v0, v7, LX/0WCv;->A00:I

    and-int/lit8 v1, v0, -0x2

    if-eqz p1, :cond_18

    or-int/lit8 v1, v0, 0x1

    :cond_18
    iput v1, v7, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, -0x3

    if-eqz p2, :cond_19

    or-int/lit8 v0, v1, 0x2

    :cond_19
    iput v0, v7, LX/0WCv;->A00:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v10, 0x0

    :cond_1a
    iput-object v10, v7, LX/0WCv;->A0A:Ljava/util/Set;

    iget v1, v7, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, -0x5

    if-eqz p0, :cond_1b

    or-int/lit8 v0, v1, 0x4

    :cond_1b
    iput v0, v7, LX/0WCv;->A00:I

    :cond_1c
    invoke-interface {v8, v7}, LX/0fa0;->Fox(LX/0WCv;)V

    return-object v7
.end method
