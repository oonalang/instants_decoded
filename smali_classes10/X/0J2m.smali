.class public abstract LX/0J2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V
    .locals 37

    move-object/from16 v22, p1

    const/4 v2, 0x0

    move-object/from16 v14, p2

    move-object/from16 v0, p3

    invoke-static {v2, v14, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v1, -0x6e700a0b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1, v13}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v12, v1

    :cond_0
    move/from16 v33, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v3, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4d4910a8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v6, v3, :cond_4

    invoke-static {v0, v1}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_4
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    invoke-static {v0, v1}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    invoke-static {v0, v1}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    invoke-static {v10}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v5

    invoke-static {v4}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v7}, LX/0221;->A02(FF)F

    move-result p1

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/16 v1, 0x10

    invoke-static {v5, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    sub-float p1, p1, v1

    sget-object v20, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v22

    move-object/from16 v1, v20

    invoke-interface {v5, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5, v1}, LX/0374;->A0z(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    const/16 v1, 0x5e

    invoke-static {v0, v6, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_7
    invoke-static {v5, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v19, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_1

    :cond_9
    move v12, v13

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0455;->A00:LX/0455;

    iget-object v9, v14, LX/0Av4;->A01:LX/0TdL;

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    instance-of v5, v9, LX/0NGK;

    if-nez v5, :cond_18

    const v5, -0x4fa88c10

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v5, v18

    invoke-static {v5, v6}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/16 v16, 0x2

    invoke-static {v5}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    const/16 v5, 0x60

    invoke-static {v0, v10, v5}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_b
    invoke-static {v6, v5}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    invoke-static {v0, v9, v15}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v6, v12, 0x70

    move/from16 v5, v19

    if-eq v6, v5, :cond_c

    and-int/lit8 v5, v12, 0x40

    if-eqz v5, :cond_17

    move-object/from16 v5, p3

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_c
    const/4 v6, 0x1

    :goto_2
    move-object/from16 v5, v17

    invoke-static {v0, v5, v7, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    if-ne v5, v3, :cond_e

    :cond_d
    const/16 v24, 0x7

    new-instance v5, LX/0NtO;

    move-object/from16 v23, v5

    move-object/from16 v25, p3

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    invoke-direct/range {v23 .. v28}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v11, v8, v5}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    instance-of v6, v9, LX/0BV1;

    if-eqz v6, :cond_15

    const v6, -0x4f9bb176

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    check-cast v9, LX/0BV1;

    iget v7, v9, LX/0BV1;->A01:I

    move/from16 v6, v16

    invoke-static {v0, v7, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v25

    iget v6, v9, LX/0BV1;->A00:I

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v5, v6}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    sget-object v26, LX/0433;->A06:LX/043W;

    const/16 v29, 0x28

    const-wide/16 v30, 0x0

    const/16 v28, 0x6008

    move/from16 v32, v2

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v32}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0MRo;->A00:LX/0P54;

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v8

    sget-object v7, LX/0HJr;->A00:LX/0P54;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v5

    filled-new-array {v8, v5}, [LX/0P55;

    move-result-object v7

    const/16 p2, 0x3

    new-instance v6, LX/0OgQ;

    move-object/from16 v34, v6

    move-object/from16 v35, v18

    move-object/from16 p0, v14

    invoke-direct/range {v34 .. v39}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v5, 0x42d04b6f

    invoke-static {v0, v6, v7, v5}, LX/0222;->A1H(LX/14az;Ljava/lang/Object;[LX/0P55;I)V

    iget-object v7, v14, LX/0Av4;->A00:LX/0TCz;

    if-eqz v7, :cond_14

    const v5, -0x4f6ac5b4

    invoke-static {v0, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v5, v6}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    const/16 v3, 0x5f

    invoke-static {v0, v4, v3}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_f
    invoke-static {v6, v5}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-interface {v7}, LX/0TCz;->isEnabled()Z

    move-result v5

    sget-object v4, LX/0CQO;->A02:LX/0CQO;

    invoke-interface {v7}, LX/0TCz;->CXM()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {v4, v6, v3, v5}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    instance-of v3, v7, LX/0BUz;

    if-eqz v3, :cond_13

    const v3, -0x4f61d8aa

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v7, LX/0BUz;

    iget-object v5, v7, LX/0BUz;->A02:Ljava/lang/String;

    iget-object v8, v7, LX/0BUz;->A01:LX/0C3w;

    if-nez v8, :cond_12

    const v3, -0x6dea4f4c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v8

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v7, LX/0BUz;->A00:LX/0575;

    if-nez v4, :cond_11

    const v3, -0x6dea473f

    invoke-static {v0, v1, v3}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v27

    :goto_6
    move-object/from16 v26, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    invoke-static/range {v23 .. v28}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v21

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v3, v14, LX/0Av4;->A04:Z

    if-eqz v3, :cond_10

    const v3, 0x4040ee38

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0LNF;->A02(LX/14az;LX/0R3s;)V

    :goto_9
    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f714c08

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_10
    const v3, 0x4041b52d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_11
    const v3, -0x6dea4b3e

    invoke-static {v0, v1, v4, v3, v2}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v27

    goto :goto_6

    :cond_12
    const v3, -0x6dea5443

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_13
    instance-of v4, v7, LX/0BUx;

    const v3, -0x6dea68d7

    if-eqz v4, :cond_19

    const v3, -0x6dea3b57

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v7, LX/0BUx;

    iget-object v5, v7, LX/0BUx;->A00:LX/06ia;

    iget-object v4, v7, LX/0BUx;->A01:Ljava/lang/String;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v6, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    const v3, -0x6dea1f9f

    invoke-static {v0, v1, v3}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v30

    sget-object v26, LX/0433;->A06:LX/043W;

    const/16 v28, 0x6008

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move-object/from16 v27, v4

    move/from16 v29, v19

    move/from16 v32, v2

    invoke-static/range {v23 .. v32}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    goto :goto_7

    :cond_14
    const v3, -0x4f585e8d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_15
    instance-of v6, v9, LX/0BV0;

    if-eqz v6, :cond_16

    const v6, -0x4f95e0db

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    check-cast v9, LX/0BV0;

    iget v6, v9, LX/0BV0;->A01:I

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    move-object v6, v0

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_16
    sget-object v5, LX/0NGK;->A00:LX/0NGK;

    invoke-static {v9, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v5, -0x6dec460b

    if-eqz v6, :cond_1a

    const v5, -0x6debe20d

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_18
    const v5, -0x4f901a4d

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_19
    invoke-static {v0, v1, v3, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0, v1, v5, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1c
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v35, 0x3e

    new-instance v0, LX/0QjN;

    move-object/from16 v32, v0

    move/from16 v34, v13

    move-object/from16 v36, v22

    move-object/from16 p0, p3

    move-object/from16 p1, v14

    invoke-direct/range {v32 .. v38}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A01(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V
    .locals 6

    const/4 v1, 0x0

    const/16 v4, 0x40

    const/4 v5, 0x4

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/0J2m;->A00(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V

    return-void
.end method
