.class public abstract LX/0Dt6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DsH;LX/0DsH;IZZZ)Ljava/util/List;
    .locals 20

    move-object/from16 v12, p0

    move/from16 v10, p2

    iget-object v2, v12, LX/0DsH;->A0H:[I

    iget v5, v12, LX/0DsH;->A04:I

    iget v4, v12, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v10, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v5

    add-int v0, p2, v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v14, v2, v0

    add-int v3, p2, v14

    const/4 v0, 0x1

    if-ge v10, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v0, v5

    add-int v6, p2, v0

    array-length v0, v2

    div-int/lit8 v1, v0, 0x5

    if-lt v6, v1, :cond_d

    iget-object v0, v12, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v7, v0

    iget v6, v12, LX/0DsH;->A09:I

    sub-int v9, v7, v6

    :cond_2
    :goto_0
    const/4 v0, 0x1

    if-ge v3, v4, :cond_3

    const/4 v0, 0x0

    :cond_3
    mul-int/2addr v5, v0

    add-int v0, v3, v5

    if-lt v0, v1, :cond_c

    sub-int v0, v7, v6

    :cond_4
    :goto_1
    sub-int v8, v0, v9

    if-ltz p2, :cond_b

    invoke-static {v12, v10}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    const/16 p2, 0x1

    add-int/lit8 v1, v1, 0x1

    aget v2, v2, v1

    const/high16 v1, 0xc000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_b

    :goto_2
    move-object/from16 v11, p1

    invoke-static {v11, v14}, LX/0DsH;->A09(LX/0DsH;I)V

    iget v1, v11, LX/0DsH;->A00:I

    invoke-static {v11, v8, v1}, LX/0DsH;->A0C(LX/0DsH;II)V

    iget v1, v12, LX/0DsH;->A05:I

    if-ge v1, v3, :cond_5

    invoke-static {v12, v3}, LX/0DsH;->A0A(LX/0DsH;I)V

    :cond_5
    iget v1, v12, LX/0DsH;->A0B:I

    if-ge v1, v0, :cond_6

    invoke-static {v12, v0, v3}, LX/0DsH;->A0D(LX/0DsH;II)V

    :cond_6
    iget-object v7, v11, LX/0DsH;->A0H:[I

    iget v4, v11, LX/0DsH;->A00:I

    iget-object v5, v12, LX/0DsH;->A0H:[I

    mul-int/lit8 p1, v4, 0x5

    mul-int/lit8 v2, v10, 0x5

    mul-int/lit8 v1, v3, 0x5

    move/from16 v0, p1

    invoke-static {v5, v7, v0, v2, v1}, LX/0EZ3;->A04([I[IIII)V

    iget-object v0, v11, LX/0DsH;->A0I:[Ljava/lang/Object;

    iget v6, v11, LX/0DsH;->A02:I

    iget-object v1, v12, LX/0DsH;->A0I:[Ljava/lang/Object;

    invoke-static {v1, v9, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v11, LX/0DsH;->A08:I

    move/from16 p0, v1

    add-int/lit8 v1, p1, 0x2

    aput p0, v7, v1

    sub-int v19, v4, v10

    add-int v18, v4, v14

    invoke-static {v11, v7, v4}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v1

    sub-int v17, v6, v1

    iget v2, v11, LX/0DsH;->A0A:I

    iget v15, v11, LX/0DsH;->A09:I

    array-length v13, v0

    move v1, v4

    :goto_3
    const/4 v5, 0x0

    move/from16 v0, v18

    if-ge v1, v0, :cond_e

    if-eq v1, v4, :cond_7

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v16, v0, 0x2

    aget v0, v7, v16

    add-int v0, v0, v19

    aput v0, v7, v16

    :cond_7
    invoke-static {v11, v7, v1}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v0

    add-int v0, v0, v17

    if-lt v2, v1, :cond_8

    iget v5, v11, LX/0DsH;->A0B:I

    :cond_8
    if-le v0, v5, :cond_9

    sub-int v5, v13, v15

    sub-int/2addr v5, v0

    add-int/lit8 v0, v5, 0x1

    neg-int v0, v0

    :cond_9
    mul-int/lit8 v5, v1, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v7, v5

    if-ne v1, v2, :cond_a

    add-int/lit8 v2, v2, 0x1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    const/16 p2, 0x0

    goto :goto_2

    :cond_c
    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v2, v0

    if-gez v0, :cond_4

    sub-int/2addr v7, v6

    add-int/2addr v7, v0

    add-int/lit8 v0, v7, 0x1

    goto/16 :goto_1

    :cond_d
    mul-int/lit8 v0, v6, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v9, v2, v0

    iget v6, v12, LX/0DsH;->A09:I

    iget-object v0, v12, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v7, v0

    if-gez v9, :cond_2

    sub-int v0, v7, v6

    add-int/2addr v0, v9

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_0

    :cond_e
    iput v2, v11, LX/0DsH;->A0A:I

    iget-object v4, v12, LX/0DsH;->A0E:Ljava/util/ArrayList;

    iget-object v0, v12, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    iget v1, v12, LX/0DsH;->A04:I

    sub-int/2addr v0, v1

    invoke-static {v4, v10, v0}, LX/0E0O;->A00(Ljava/util/ArrayList;II)I

    move-result v15

    invoke-static {v4, v3, v0}, LX/0E0O;->A00(Ljava/util/ArrayList;II)I

    move-result v3

    if-ge v15, v3, :cond_10

    sub-int v1, v3, v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v15

    :goto_4
    if-ge v13, v3, :cond_f

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DsB;

    iget v1, v2, LX/0DsB;->A00:I

    add-int v1, v1, v19

    iput v1, v2, LX/0DsB;->A00:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_f
    iget-object v13, v11, LX/0DsH;->A0E:Ljava/util/ArrayList;

    iget v1, v11, LX/0DsH;->A00:I

    move/from16 v16, v1

    iget-object v1, v11, LX/0DsH;->A0H:[I

    array-length v1, v1

    div-int/lit8 v2, v1, 0x5

    iget v1, v11, LX/0DsH;->A04:I

    sub-int/2addr v2, v1

    move/from16 v1, v16

    invoke-static {v13, v1, v2}, LX/0E0O;->A00(Ljava/util/ArrayList;II)I

    move-result v1

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v15, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_5

    :cond_10
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v3, v12, LX/0DsH;->A0F:Ljava/util/HashMap;

    iget-object v1, v11, LX/0DsH;->A0F:Ljava/util/HashMap;

    if-eqz v3, :cond_11

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_11

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    move/from16 v1, p0

    invoke-virtual {v11, v1}, LX/0DsH;->A0a(I)V

    const/4 v4, 0x1

    invoke-virtual {v12, v10}, LX/0DsH;->A0M(I)I

    move-result v2

    if-eqz p5, :cond_15

    if-eqz p3, :cond_14

    if-ltz v2, :cond_12

    const/4 v5, 0x1

    invoke-virtual {v12}, LX/0DsH;->A0X()V

    iget v1, v12, LX/0DsH;->A00:I

    sub-int/2addr v2, v1

    invoke-virtual {v12, v2}, LX/0DsH;->A0Y(I)V

    invoke-virtual {v12}, LX/0DsH;->A0X()V

    :cond_12
    iget v1, v12, LX/0DsH;->A00:I

    sub-int/2addr v10, v1

    invoke-virtual {v12, v10}, LX/0DsH;->A0Y(I)V

    invoke-virtual {v12}, LX/0DsH;->A0f()Z

    move-result v1

    if-eqz v5, :cond_13

    invoke-virtual {v12}, LX/0DsH;->A0W()V

    invoke-virtual {v12}, LX/0DsH;->A0U()V

    invoke-virtual {v12}, LX/0DsH;->A0W()V

    invoke-virtual {v12}, LX/0DsH;->A0U()V

    :cond_13
    :goto_7
    if-eqz v1, :cond_15

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v12, v10, v14}, LX/0DsH;->A0I(LX/0DsH;II)Z

    move-result v1

    sub-int/2addr v10, v4

    invoke-static {v12, v9, v8, v10}, LX/0DsH;->A0F(LX/0DsH;III)V

    goto :goto_7

    :cond_15
    iget v3, v11, LX/0DsH;->A07:I

    add-int/lit8 v1, p1, 0x1

    aget v2, v7, v1

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-nez v1, :cond_16

    const v1, 0x3ffffff

    and-int v4, v2, v1

    :cond_16
    add-int/2addr v3, v4

    iput v3, v11, LX/0DsH;->A07:I

    if-eqz p4, :cond_17

    move/from16 v1, v18

    iput v1, v11, LX/0DsH;->A00:I

    add-int/2addr v6, v8

    iput v6, v11, LX/0DsH;->A02:I

    :cond_17
    if-eqz p2, :cond_18

    move/from16 v1, p0

    invoke-static {v11, v1}, LX/0DsH;->A0B(LX/0DsH;I)V

    return-object v0

    :cond_18
    return-object v0
.end method
