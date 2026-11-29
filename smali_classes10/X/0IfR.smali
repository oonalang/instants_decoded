.class public abstract LX/0IfR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;II)V
    .locals 37

    move-object/from16 v18, p1

    move-object/from16 v8, p3

    const/16 v27, 0x0

    const/4 v14, 0x1

    move-object/from16 v15, p2

    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x42f6aa9a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v9, p4

    if-nez v2, :cond_11

    invoke-static {v1, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v6, 0x493

    const/16 v2, 0x492

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v5, :cond_3

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v8, v4}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3c3f896e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v1, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    new-array v5, v14, [Z

    aput-boolean v27, v5, v27

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v1, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6

    if-ne v7, v4, :cond_14

    :cond_6
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v2, LX/0QrD;

    iget-object v10, v2, LX/0QrD;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0223;->A0Z(Landroid/graphics/drawable/Drawable;)LX/0GP3;

    move-result-object v30

    :goto_4
    iget-boolean v10, v2, LX/0QrD;->A0N:Z

    if-eqz v10, :cond_8

    iget-boolean v10, v2, LX/0QrD;->A0O:Z

    const/16 p0, 0x1

    if-eqz v10, :cond_9

    :cond_8
    const/16 p0, 0x0

    :cond_9
    iget-object v11, v2, LX/0QrD;->A0F:Ljava/lang/Integer;

    if-eqz v11, :cond_d

    const v10, 0x7f06031e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v10, :cond_a

    const v10, 0x7f0603e6

    if-ne v11, v10, :cond_d

    :cond_a
    const/16 p2, 0x1

    :goto_5
    iget-object v11, v2, LX/0QrD;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v10, :cond_b

    iget-object v13, v2, LX/0QrD;->A0J:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v2, LX/0EMV;

    invoke-direct {v2, v11, v10, v13, v3}, LX/0EMV;-><init>(LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto :goto_3

    :cond_b
    iget-object v10, v2, LX/0QrD;->A0K:Ljava/lang/String;

    iget-object v13, v2, LX/0QrD;->A0J:Ljava/lang/String;

    if-eqz v10, :cond_c

    iget-boolean v11, v2, LX/0QrD;->A0M:Z

    const/16 v31, 0x0

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    new-instance v2, LX/0EMT;

    move-object/from16 v28, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v13

    move-object/from16 v34, v10

    move-object/from16 v35, v31

    move/from16 v36, v3

    move/from16 p1, v11

    move/from16 p3, v27

    move/from16 p4, v27

    invoke-direct/range {v28 .. v41}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto :goto_6

    :cond_c
    iget-boolean v11, v2, LX/0QrD;->A0P:Z

    iget-boolean v10, v2, LX/0QrD;->A0M:Z

    const/16 v31, 0x0

    new-instance v2, LX/0EMY;

    move-object/from16 v29, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v13

    move/from16 v34, v3

    move/from16 v35, v11

    move/from16 v36, p0

    move/from16 p0, v10

    move/from16 p1, p2

    move/from16 p2, v27

    invoke-direct/range {v29 .. v39}, LX/0EMY;-><init>(LX/06if;LX/0CUU;LX/0496;Ljava/lang/String;IZZZZZ)V

    goto :goto_6

    :cond_d
    const/16 p2, 0x0

    goto :goto_5

    :cond_e
    const/16 v30, 0x0

    goto :goto_4

    :cond_f
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v8}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_11
    move v6, v0

    goto/16 :goto_0

    :cond_12
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_13
    invoke-static {v1, v7}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    :cond_14
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/011T;->A1Q(I)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_15

    if-ne v3, v4, :cond_16

    :cond_15
    const/4 v2, 0x7

    new-instance v3, LX/0kbA;

    invoke-direct {v3, v2, v9, v15}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_17

    if-ne v2, v4, :cond_18

    :cond_17
    const/16 v2, 0x24

    invoke-static {v1, v5, v12, v2}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x3

    new-instance v4, LX/0kco;

    invoke-direct {v4, v7, v5}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 v5, v6, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6030

    invoke-static {v6, v5}, LX/00s6;->A0E(II)I

    move-result v26

    const/16 v28, 0x5e0

    const-wide/16 v29, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move/from16 v31, v14

    move/from16 v32, v27

    move-object/from16 v17, v1

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v32}, LX/0Ni7;->A01(LX/0BNG;LX/0Xwn;LX/0F1p;LX/0F1p;LX/0eAF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x650056cc

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 p6, 0x37

    new-instance v1, LX/0Kxt;

    move-object/from16 v36, v1

    move-object/from16 p0, v9

    move-object/from16 p1, v18

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    move/from16 p4, v0

    invoke-direct/range {v36 .. v43}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void
.end method
