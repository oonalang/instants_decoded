.class public abstract LX/0FGA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 40

    move-object/from16 v18, p1

    move-object/from16 v9, p3

    const/16 v28, 0x0

    const/4 v14, 0x1

    move-object/from16 v15, p2

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x42f6aa9a

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_11

    invoke-static {v2, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v7, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v9, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c3f896e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    new-array v6, v14, [Z

    aput-boolean v28, v6, v28

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    if-ne v8, v5, :cond_14

    :cond_6
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0ROC;

    iget-object v3, v0, LX/0ROC;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v3, LX/0E2K;

    invoke-direct {v3, v11}, LX/0E2K;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iget-boolean v11, v0, LX/0ROC;->A0N:Z

    if-eqz v11, :cond_8

    iget-boolean v11, v0, LX/0ROC;->A0O:Z

    const/16 p0, 0x1

    if-eqz v11, :cond_9

    :cond_8
    const/16 p0, 0x0

    :cond_9
    iget-object v12, v0, LX/0ROC;->A0F:Ljava/lang/Integer;

    if-eqz v12, :cond_d

    const v11, 0x7f06031e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v11, :cond_a

    const v11, 0x7f0603e0

    if-ne v12, v11, :cond_d

    :cond_a
    const/16 p2, 0x1

    :goto_5
    iget-object v12, v0, LX/0ROC;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v11, :cond_b

    iget-object v12, v0, LX/0ROC;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, LX/0CIK;

    invoke-direct {v0, v3, v11, v12, v4}, LX/0CIK;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto :goto_3

    :cond_b
    iget-object v12, v0, LX/0ROC;->A0K:Ljava/lang/String;

    iget-object v11, v0, LX/0ROC;->A0J:Ljava/lang/String;

    move-object/from16 v19, v11

    if-eqz v12, :cond_c

    iget-boolean v11, v0, LX/0ROC;->A0M:Z

    const/16 v32, 0x0

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    new-instance v0, LX/0CIA;

    move-object/from16 v29, v0

    move-object/from16 v31, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v19

    move-object/from16 v36, v12

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move/from16 v39, v4

    move/from16 p1, v11

    move/from16 p3, v28

    move/from16 p4, v28

    invoke-direct/range {v29 .. v44}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto :goto_6

    :cond_c
    iget-boolean v12, v0, LX/0ROC;->A0P:Z

    iget-boolean v11, v0, LX/0ROC;->A0M:Z

    const/16 v35, 0x0

    new-instance v0, LX/0CIP;

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v36, v35

    move-object/from16 v37, v19

    move/from16 v38, v4

    move/from16 v39, v12

    move/from16 p1, v11

    move/from16 p3, v28

    invoke-direct/range {v33 .. v43}, LX/0CIP;-><init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V

    goto :goto_6

    :cond_d
    const/16 p2, 0x0

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v1

    goto/16 :goto_0

    :cond_12
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_7

    :cond_13
    invoke-static {v2, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_14
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_15

    if-ne v3, v5, :cond_16

    :cond_15
    const/16 v0, 0xf

    invoke-static {v2, v15, v10, v0}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v13}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_17

    if-ne v0, v5, :cond_18

    :cond_17
    const/16 v0, 0x47

    invoke-static {v2, v6, v13, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x8

    new-instance v4, LX/0QhE;

    invoke-direct {v4, v8, v5}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 v5, v7, 0x6

    and-int/lit8 v6, v5, 0xe

    const v5, 0x30030

    or-int/2addr v6, v5

    const v5, 0xe000

    invoke-static {v7, v5, v6}, LX/0220;->A0K(III)I

    move-result v27

    const/16 v29, 0xbc4

    const/16 v16, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move/from16 v32, v14

    move/from16 v33, v28

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v33}, LX/0MNF;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0R3s;LX/0SwM;LX/09FW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x650056cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 p6, 0x38

    new-instance v0, LX/0QjO;

    move-object/from16 v39, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v15

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move/from16 p4, v1

    invoke-direct/range {v39 .. v46}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
