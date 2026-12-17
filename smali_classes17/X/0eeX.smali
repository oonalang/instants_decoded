.class public abstract LX/0eeX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nQZ;LX/0nQZ;IZZZ)Ljava/util/List;
    .locals 22

    move-object/from16 v12, p0

    move/from16 v10, p2

    iget-object v4, v12, LX/0nQZ;->A0K:[I

    invoke-static {v12, v10}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v3

    mul-int/lit8 v1, v3, 0x5

    add-int/lit8 v0, v1, 0x3

    aget v9, v4, v0

    add-int v2, p2, v9

    invoke-static {v12, v4, v3}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result p0

    invoke-static {v12, v4, v2}, LX/0nQZ;->A04(LX/0nQZ;[II)I

    move-result v3

    sub-int v8, v3, p0

    if-ltz p2, :cond_6

    const/16 v21, 0x1

    add-int/lit8 v0, v1, 0x1

    aget v1, v4, v0

    const/high16 v0, 0xc000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    :goto_0
    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/0nQZ;->A09(LX/0nQZ;I)V

    iget v0, v11, LX/0nQZ;->A00:I

    invoke-static {v11, v8, v0}, LX/0nQZ;->A0C(LX/0nQZ;II)V

    iget v0, v12, LX/0nQZ;->A05:I

    if-ge v0, v2, :cond_0

    invoke-static {v12, v2}, LX/0nQZ;->A0A(LX/0nQZ;I)V

    :cond_0
    iget v0, v12, LX/0nQZ;->A0B:I

    if-ge v0, v3, :cond_1

    invoke-static {v12, v3, v2}, LX/0nQZ;->A0D(LX/0nQZ;II)V

    :cond_1
    iget-object v7, v11, LX/0nQZ;->A0K:[I

    iget v4, v11, LX/0nQZ;->A00:I

    iget-object v5, v12, LX/0nQZ;->A0K:[I

    mul-int/lit8 v20, v4, 0x5

    mul-int/lit8 v3, p2, 0x5

    mul-int/lit8 v1, v2, 0x5

    move/from16 v0, v20

    invoke-static {v5, v7, v0, v3, v1}, LX/0S1U;->A0j([I[IIII)V

    iget-object v0, v11, LX/0nQZ;->A0L:[Ljava/lang/Object;

    iget v6, v11, LX/0nQZ;->A02:I

    iget-object v3, v12, LX/0nQZ;->A0L:[Ljava/lang/Object;

    move/from16 v1, p0

    invoke-static {v3, v1, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v11, LX/0nQZ;->A08:I

    add-int/lit8 v1, v20, 0x2

    aput v15, v7, v1

    sub-int v19, v4, p2

    add-int v18, v4, v9

    invoke-static {v11, v7, v4}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v1

    sub-int v17, v6, v1

    iget v3, v11, LX/0nQZ;->A0A:I

    iget v14, v11, LX/0nQZ;->A09:I

    array-length v13, v0

    move v1, v4

    :goto_1
    const/4 v5, 0x0

    move/from16 v0, v18

    if-ge v1, v0, :cond_7

    if-eq v1, v4, :cond_2

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v16, v0, 0x2

    aget v0, v7, v16

    add-int v0, v0, v19

    aput v0, v7, v16

    :cond_2
    invoke-static {v11, v7, v1}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v0

    add-int v0, v0, v17

    if-lt v3, v1, :cond_3

    iget v5, v11, LX/0nQZ;->A0B:I

    :cond_3
    if-le v0, v5, :cond_4

    sub-int v5, v13, v14

    sub-int/2addr v5, v0

    add-int/lit8 v0, v5, 0x1

    neg-int v0, v0

    :cond_4
    mul-int/lit8 v5, v1, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v7, v5

    if-ne v1, v3, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/16 v21, 0x0

    goto :goto_0

    :cond_7
    iput v3, v11, LX/0nQZ;->A0A:I

    iget-object v4, v12, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    invoke-static {v12}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v0

    invoke-static {v4, v10, v0}, LX/0mYc;->A00(Ljava/util/ArrayList;II)I

    move-result v14

    invoke-static {v4, v2, v0}, LX/0mYc;->A00(Ljava/util/ArrayList;II)I

    move-result v3

    if-ge v14, v3, :cond_9

    sub-int v0, v3, v14

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    move v13, v14

    :goto_2
    if-ge v13, v3, :cond_8

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nk7;

    iget v1, v2, LX/0nk7;->A00:I

    add-int v1, v1, v19

    iput v1, v2, LX/0nk7;->A00:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, v11, LX/0nQZ;->A0H:Ljava/util/ArrayList;

    iget v13, v11, LX/0nQZ;->A00:I

    invoke-static {v11}, LX/0nQZ;->A00(LX/0nQZ;)I

    move-result v2

    invoke-static {v1, v13, v2}, LX/0mYc;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v14, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v3, v12, LX/0nQZ;->A0I:Ljava/util/HashMap;

    iget-object v1, v11, LX/0nQZ;->A0I:Ljava/util/HashMap;

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v11, v15}, LX/0nQZ;->A0Y(I)V

    const/4 v4, 0x1

    iget-object v1, v12, LX/0nQZ;->A0K:[I

    invoke-static {v12, v1, v10}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v2

    if-eqz p5, :cond_e

    if-eqz p3, :cond_d

    if-ltz v2, :cond_b

    const/4 v5, 0x1

    invoke-virtual {v12}, LX/0nQZ;->A0U()V

    iget v1, v12, LX/0nQZ;->A00:I

    sub-int/2addr v2, v1

    invoke-virtual {v12, v2}, LX/0nQZ;->A0V(I)V

    invoke-virtual {v12}, LX/0nQZ;->A0U()V

    :cond_b
    iget v1, v12, LX/0nQZ;->A00:I

    sub-int v10, p2, v1

    invoke-virtual {v12, v10}, LX/0nQZ;->A0V(I)V

    invoke-virtual {v12}, LX/0nQZ;->A0e()Z

    move-result v2

    if-eqz v5, :cond_c

    invoke-virtual {v12}, LX/0nQZ;->A0T()V

    invoke-virtual {v12}, LX/0nQZ;->A0R()V

    invoke-virtual {v12}, LX/0nQZ;->A0T()V

    invoke-virtual {v12}, LX/0nQZ;->A0R()V

    :cond_c
    :goto_5
    if-eqz v2, :cond_e

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12, v10, v9}, LX/0nQZ;->A0I(LX/0nQZ;II)Z

    move-result v2

    sub-int v10, p2, v4

    move/from16 v1, p0

    invoke-static {v12, v1, v8, v10}, LX/0nQZ;->A0F(LX/0nQZ;III)V

    goto :goto_5

    :cond_e
    iget v3, v11, LX/0nQZ;->A07:I

    add-int/lit8 v1, v20, 0x1

    aget v2, v7, v1

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-nez v1, :cond_f

    const v1, 0x3ffffff

    and-int v4, v2, v1

    :cond_f
    add-int/2addr v3, v4

    iput v3, v11, LX/0nQZ;->A07:I

    if-eqz p4, :cond_10

    move/from16 v1, v18

    iput v1, v11, LX/0nQZ;->A00:I

    add-int/2addr v6, v8

    iput v6, v11, LX/0nQZ;->A02:I

    :cond_10
    if-eqz v21, :cond_11

    invoke-static {v11, v15}, LX/0nQZ;->A0B(LX/0nQZ;I)V

    return-object v0

    :cond_11
    return-object v0
.end method
