.class public abstract LX/0NYx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BLc;)LX/09Z9;
    .locals 9

    iget-object v7, p0, LX/0BLc;->A05:LX/06ah;

    iget-wide v2, p0, LX/0BLc;->A00:D

    iget-wide v0, p0, LX/0BLc;->A01:D

    new-instance v4, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget-object v8, p0, LX/0BLc;->A06:LX/06ah;

    iget-object v6, p0, LX/0BLc;->A04:Ljava/lang/String;

    iget-wide v2, p0, LX/0BLc;->A02:D

    iget-wide v0, p0, LX/0BLc;->A03:D

    new-instance v5, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v3, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/0eVn;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/09Z9;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/06kh;LX/0F1p;LX/0BIS;LX/0UEt;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIZ)V
    .locals 34

    move-object/from16 v22, p2

    move-object/from16 v21, p5

    move-object/from16 v15, p6

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    move-object/from16 v1, p9

    const/4 v2, 0x0

    move-object/from16 p8, p3

    invoke-static/range {p8 .. p8}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v19, 0x2

    const v0, 0x2948eca4

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p7, p4

    if-nez v0, :cond_26

    move-object/from16 v0, p7

    invoke-static {v7, v0, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v13

    or-int v13, v13, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p9, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v20, p14

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v26, p10

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 v3, p13

    and-int/lit8 v18, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v17, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v12, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v7, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    invoke-static {v7, v6}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    and-int/lit16 v10, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    invoke-static {v7, v15}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v13, v0

    :cond_d
    and-int/lit16 v9, v3, 0x400

    move/from16 v28, p12

    if-eqz v9, :cond_24

    or-int/lit8 v16, p12, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v8, v13, v0

    const v0, 0x12492492

    const/16 v30, 0x1

    if-ne v8, v0, :cond_e

    and-int/lit8 v14, v16, 0x3

    const/4 v8, 0x0

    move/from16 v0, v19

    if-eq v14, v0, :cond_f

    :cond_e
    const/4 v8, 0x1

    :cond_f
    invoke-static {v7, v13, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v18, :cond_10

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    if-eqz v17, :cond_11

    const/16 v21, 0x0

    :cond_11
    if-eqz v12, :cond_13

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x8b

    invoke-static {v7, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v1

    :cond_12
    check-cast v1, LX/07xo;

    :cond_13
    invoke-static {v6, v11}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v15, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {v5, v9}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6aa609a5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    move-object/from16 v0, p8

    iget-boolean v0, v0, LX/0BIS;->A04:Z

    if-nez v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6c9b85af

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v0, LX/0UbD;

    move-object/from16 v23, v21

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move/from16 v27, v4

    move/from16 v29, v3

    move/from16 v31, v20

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, p9

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v31}, LX/0UbD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    :goto_2
    invoke-static {v2, v0}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_16
    return-void

    :cond_17
    const v12, 0xe000

    if-nez p14, :cond_19

    const v0, 0x5d55c369

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v8, v13, 0x9

    invoke-static {v8, v0}, LX/0121;->A09(II)I

    move-result v0

    and-int/2addr v12, v8

    or-int/2addr v12, v0

    shr-int/lit8 v0, v13, 0x6

    invoke-static {v0, v12}, LX/012O;->A04(II)I

    move-result v8

    shl-int/lit8 v0, v16, 0x18

    invoke-static {v0, v8}, LX/0119;->A02(II)I

    move-result v19

    const/16 v20, 0x20

    const/4 v14, 0x0

    move-object v9, v7

    move-object/from16 v10, p9

    move-object/from16 v11, v22

    move-object/from16 v12, p8

    move-object/from16 v13, v21

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v20}, LX/0NYx;->A02(LX/0Xwn;LX/06kh;LX/0F1p;LX/0BIS;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {v7, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5baf33d0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v0, LX/0Twn;

    move-object v7, v0

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object/from16 v11, p7

    move-object v12, v13

    move-object v13, v15

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v17, v26

    move/from16 v18, v4

    move/from16 v19, v28

    move/from16 v20, v3

    invoke-direct/range {v7 .. v20}, LX/0Twn;-><init>(LX/06kh;LX/0F1p;LX/0BIS;LX/0UEt;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIII)V

    goto :goto_2

    :cond_19
    const v0, 0x5d5ca3fe

    invoke-static {v7, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v17

    and-int/lit8 v8, v13, 0xe

    const/4 v0, 0x4

    if-eq v8, v0, :cond_1a

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_21

    move-object/from16 v0, p7

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1a
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1c

    :cond_1b
    invoke-static {v7, v2}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1c
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    and-int v8, v13, v12

    const/16 v0, 0x4000

    if-eq v8, v0, :cond_1d

    const/16 v30, 0x0

    :cond_1d
    or-int v9, v9, v30

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    const/4 v9, 0x3

    new-instance v8, LX/0YnN;

    move/from16 v0, v26

    invoke-direct {v8, v11, v14, v0, v9}, LX/0YnN;-><init>(Landroidx/compose/runtime/MutableState;LX/0faJ;II)V

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, LX/07xo;

    shr-int/lit8 v9, v13, 0x9

    move-object/from16 v0, p7

    invoke-static {v7, v0, v10, v8}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x5d619094

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v9, v0}, LX/0121;->A09(II)I

    move-result v8

    and-int/2addr v9, v12

    or-int/2addr v8, v9

    shr-int/lit8 v0, v13, 0x6

    invoke-static {v0, v8}, LX/012O;->A04(II)I

    move-result v8

    shl-int/lit8 v0, v16, 0x18

    invoke-static {v0, v8}, LX/0119;->A02(II)I

    move-result p5

    const/16 p6, 0x20

    const/16 p0, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, p9

    move-object/from16 v31, v22

    move-object/from16 v32, p8

    move-object/from16 v33, v21

    move-object/from16 p1, v15

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v1

    invoke-static/range {v29 .. v40}, LX/0NYx;->A02(LX/0Xwn;LX/06kh;LX/0F1p;LX/0BIS;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    :goto_4
    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x705fd7c5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_20
    const v0, 0x5d686643

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v13, 0xf

    and-int/lit8 v8, v0, 0xe

    move-object/from16 v0, v22

    invoke-static {v7, v0, v8, v2}, LX/0NYx;->A03(LX/0Xwn;LX/0F1p;II)V

    goto :goto_4

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_22
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_23
    :goto_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v0, LX/0UbD;

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, p9

    move-object/from16 v32, p7

    move-object/from16 v33, p8

    move-object/from16 p0, v5

    move-object/from16 p1, v22

    move-object/from16 p2, v21

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    move/from16 p5, v26

    move/from16 p6, v4

    move/from16 p7, v28

    move/from16 p8, v3

    move/from16 p9, v19

    move/from16 p10, v20

    invoke-direct/range {v29 .. v44}, LX/0UbD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p12, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_25

    invoke-static {v7, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p12, v0

    goto/16 :goto_1

    :cond_25
    move/from16 v16, v28

    goto/16 :goto_1

    :cond_26
    move v13, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/06kh;LX/0F1p;LX/0BIS;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 38

    move-object/from16 v24, p2

    move-object/from16 v23, p4

    move-object/from16 v20, p5

    move-object/from16 v19, p6

    move-object/from16 v18, p7

    move-object/from16 v17, p8

    move-object/from16 v21, p9

    const/4 v1, 0x0

    const/16 v22, 0x1

    const v2, -0x73adb49e

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p10

    and-int/lit8 v2, p10, 0x6

    move-object/from16 p9, p3

    if-nez v2, :cond_3e

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 p10, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v16, p11

    and-int/lit8 v12, p11, 0x4

    if-eqz v12, :cond_3d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p11, 0x8

    if-eqz v11, :cond_3c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_3b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p11, 0x20

    const/high16 v2, 0x30000

    if-eqz v10, :cond_3a

    or-int/2addr v4, v2

    const/4 v7, 0x2

    :cond_4
    :goto_4
    and-int/lit8 v8, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_5

    and-int/2addr v2, v9

    if-nez v2, :cond_6

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    move/from16 v2, v16

    and-int/lit16 v6, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_7

    and-int/2addr v2, v9

    if-nez v2, :cond_8

    const/4 v6, 0x0

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    move/from16 v2, v16

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_9

    and-int/2addr v2, v9

    if-nez v2, :cond_a

    const/4 v5, 0x0

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    invoke-static {v4}, LX/012V;->A1A(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v12, :cond_b

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    if-eqz v11, :cond_c

    const/16 v23, 0x0

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v3, :cond_d

    const/16 v2, 0x8c

    invoke-static {v0, v2}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v21

    :cond_d
    move-object/from16 v2, v20

    invoke-static {v2, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v2, v18

    invoke-static {v2, v8}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move-object/from16 v2, v19

    invoke-static {v2, v6}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v2, v17

    invoke-static {v2, v5}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x3bebad9b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_e
    move-object/from16 v2, p9

    iget-boolean v2, v2, LX/0BIS;->A04:Z

    if-nez v2, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5bb933dd

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0Kbr;

    move-object/from16 v25, v0

    move-object/from16 v26, p9

    move-object/from16 v27, v21

    move-object/from16 v28, v19

    move-object/from16 v29, v20

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, p10

    move/from16 v35, v9

    move/from16 v36, v16

    move/from16 v37, v7

    invoke-direct/range {v25 .. v37}, LX/0Kbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    const v2, 0x5cc3d540

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v34, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v34

    if-ne v6, v3, :cond_12

    const/4 v8, 0x0

    const-string v5, "inbox_row_front_avatar"

    new-instance v6, LX/0C4M;

    move/from16 v3, v22

    invoke-direct {v6, v8, v8, v5, v3}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/0C4M;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v3, v34

    if-ne v11, v3, :cond_13

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v5, "inbox_row_back_avatar"

    new-instance v11, LX/0C4M;

    move/from16 v3, v22

    invoke-direct {v11, v10, v8, v5, v3}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/0C4M;

    move-object/from16 v3, p9

    iget-object v10, v3, LX/0BIS;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_14

    move-object/from16 v3, v34

    if-ne v8, v3, :cond_15

    :cond_14
    const/16 v8, 0x1d

    new-instance v5, LX/0kbr;

    move-object/from16 v3, v21

    invoke-direct {v5, v8, v3, v10}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0LQU;

    move-object/from16 v3, v23

    invoke-direct {v8, v3, v5}, LX/0LQU;-><init>(LX/0IG8;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/0LQU;

    if-eqz v18, :cond_37

    const v3, 0x5cd1e048

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/012V;->A14(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    move-object/from16 v3, v34

    if-ne v4, v3, :cond_17

    :cond_16
    const/16 v4, 0x22

    move-object/from16 v3, v18

    invoke-static {v0, v8, v3, v4}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v4

    :cond_17
    invoke-static {v2, v4, v1}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    :goto_6
    const-string v4, "avatar_container"

    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v3

    sget v4, LX/0Ng8;->A00:F

    const/high16 v15, 0x42780000    # 62.0f

    invoke-static {v3, v15}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    if-eqz v10, :cond_36

    const v3, 0x5cd65c02

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v19, :cond_33

    const v3, 0x5cd75c7c

    invoke-static {v0, v2, v3, v1}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v3

    move-object/from16 v4, v19

    invoke-static {v3, v4, v10}, LX/031R;->A0K(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    :goto_7
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v28

    const/16 p3, 0x6

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v12

    move-object/from16 v4, p9

    iget-object v10, v4, LX/0BIS;->A00:LX/0GZi;

    instance-of v4, v10, LX/0EjB;

    move/from16 v33, v4

    if-eqz v4, :cond_18

    move-object v4, v10

    check-cast v4, LX/0EjB;

    if-eqz v4, :cond_18

    iget-boolean v13, v4, LX/0EjB;->A01:Z

    const/4 v5, 0x1

    if-eq v13, v5, :cond_19

    :cond_18
    const/4 v5, 0x0

    :cond_19
    invoke-interface/range {p10 .. p10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Gc9;

    move-object/from16 v4, v32

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v12, v5, v4}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1a

    move-object/from16 v4, v34

    if-ne v13, v4, :cond_1b

    :cond_1a
    if-eqz v5, :cond_2d

    sget-object v13, LX/0EfB;->A00:LX/0EfB;

    :goto_9
    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, LX/0GYQ;

    sget-object v12, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    const/16 v31, 0x20

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v27

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v26

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v25

    sget-object v30, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v30

    invoke-static {v0, v2, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v29, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v29

    invoke-static {v0, v14, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v28

    move-object/from16 v14, v28

    move-object/from16 v5, v26

    move/from16 v4, v27

    invoke-static {v0, v5, v14, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v27

    sget-object v26, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v26

    move-object/from16 v4, v25

    invoke-static {v0, v4, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v25

    sget-object v4, LX/0281;->A00:LX/0281;

    iget-object v5, v8, LX/0LQU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    const-string v5, "avatar_story_ring"

    if-nez v14, :cond_2b

    instance-of v14, v13, LX/0Eeh;

    if-eqz v14, :cond_2b

    const v14, -0x715cd8ba

    invoke-static {v0, v3, v15, v14}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v14

    invoke-virtual {v4, v12, v14}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v14, v5}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v15

    const/high16 v14, 0x40000000    # 2.0f

    check-cast v13, LX/0Eeh;

    iget-object v13, v13, LX/0Eeh;->A00:LX/0398;

    sget-object v5, LX/0Nk8;->A00:LX/038w;

    invoke-static {v15, v13, v5, v14}, LX/0296;->A03(LX/0F1p;LX/0398;LX/0368;F)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v13, v1}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    sget v13, LX/0Ng8;->A00:F

    invoke-static {v3, v13}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    :goto_a
    invoke-virtual {v4, v12, v13}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v13, v5}, LX/03WS;->A0j(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v5, v1}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_b
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v4, v12, v3}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v12, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v5, v30

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v29

    invoke-static {v0, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v28

    invoke-static {v0, v13, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v27

    move-object/from16 v5, v26

    invoke-static {v0, v5, v13, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v25

    invoke-static {v0, v12, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v33, :cond_26

    const v5, -0x28fc629a

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0EjB;

    iget-boolean v5, v10, LX/0EjB;->A01:Z

    if-eqz v5, :cond_25

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v11

    :goto_c
    iget-object v10, v10, LX/0EjB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v5, p9

    iget-object v12, v5, LX/0BIS;->A03:Ljava/lang/String;

    sget-object v27, LX/0263;->A00:LX/0264;

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v3, v11, v5}, LX/0120;->A0N(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v13

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v0, v13, v11, v5}, LX/0296;->A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v26

    move-object/from16 v25, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v12

    invoke-static/range {v25 .. v30}, LX/0Nm3;->A0H(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;)V

    :goto_d
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v5, v22

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v5, -0x70ffa7ce

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    move-object/from16 v5, p9

    iget-object v10, v5, LX/0BIS;->A01:LX/0GZs;

    instance-of v5, v10, LX/0EkA;

    if-eqz v5, :cond_23

    const v5, -0x70ff8d49

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0EkA;

    iget v11, v10, LX/0EkA;->A00:I

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, -0x546b93f9

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_1c
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v12

    invoke-static {v0, v14, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x0

    invoke-static {v0, v11}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1d

    move-object/from16 v5, v34

    if-ne v6, v5, :cond_1e

    :cond_1d
    invoke-virtual {v14, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v5

    :goto_e
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v13

    :goto_f
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_20

    invoke-interface {v12, v5}, LX/0CuC;->GqQ(I)F

    move-result v5

    :goto_10
    invoke-static {v0, v5}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v6

    :cond_1e
    check-cast v6, LX/0496;

    iget v6, v6, LX/0496;->A00:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, 0x5fe8008c

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_1f
    invoke-static {v0, v11, v1, v7, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v27

    iget-object v5, v10, LX/0EkA;->A01:Ljava/lang/String;

    sget-wide v30, LX/0DSA;->A0B:J

    invoke-static {v3, v6}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v4, v3}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v26

    const/16 v29, 0xc08

    move-object/from16 v25, v0

    move-object/from16 v28, v5

    invoke-static/range {v25 .. v31}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    :goto_11
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v3, 0x40

    move-object/from16 v1, v32

    invoke-static {v0, v8, v1, v3}, LX/0NYx;->A04(LX/0Xwn;LX/0LQU;LX/0Gc9;I)V

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x4249f8b3

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto/16 :goto_14

    :cond_20
    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_10

    :cond_21
    const/4 v5, 0x0

    goto :goto_f

    :cond_22
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_e

    :cond_23
    instance-of v5, v10, LX/0Ek5;

    if-eqz v5, :cond_24

    const v5, -0x70f3b630

    invoke-static {v0, v5}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v6

    check-cast v10, LX/0Ek5;

    iget-object v11, v10, LX/0Ek5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    new-instance v5, LX/0CWV;

    invoke-direct {v5, v1}, LX/0CWV;-><init>(Z)V

    invoke-static {v5, v7}, LX/0CWA;->A04(LX/0CWV;LX/0CWA;)LX/0CWA;

    move-result-object v35

    sget-wide p7, LX/0Ng8;->A01:J

    sget-object v36, LX/0490;->A02:LX/0490;

    const v5, 0x7f060040

    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v5}, LX/0211;->A0F(I)J

    move-result-wide p5

    invoke-static {v4, v3}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v3

    sget-object v5, LX/0Nk8;->A00:LX/038w;

    invoke-static {v10, v5, v7, v3, v4}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v7

    const v3, 0x7f06005a

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v31

    invoke-static {v7, v5, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v5, v4, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v34

    const p4, 0xbbd0

    const/high16 p2, 0x30000

    move-object/from16 v33, v0

    move-object/from16 v37, v11

    move/from16 p0, v1

    move/from16 p1, v22

    invoke-static/range {v33 .. v46}, LX/018V;->A0W(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJJ)V

    goto/16 :goto_11

    :cond_24
    if-nez v10, :cond_3f

    const v3, -0x70d2a448

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_11

    :cond_25
    sget-object v11, LX/0Nk8;->A00:LX/038w;

    goto/16 :goto_c

    :cond_26
    instance-of v5, v10, LX/0EiG;

    if-eqz v5, :cond_27

    const v5, -0x28f28341

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0EiG;

    iget-object v5, v10, LX/0EiG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x0

    invoke-static {v0, v5, v6}, LX/06hp;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)LX/06if;

    move-result-object v6

    iget-object v5, v10, LX/0EiG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v5, v11}, LX/06hp;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)LX/06if;

    move-result-object v5

    filled-new-array {v6, v5}, [LX/06if;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v10

    move-object/from16 v5, v35

    invoke-static {v0, v5, v12, v1, v7}, LX/0Idt;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v6

    const/16 v5, 0x6c08

    invoke-static {v0, v10, v5, v6}, LX/0N6y;->A02(LX/0Xwn;LX/06ah;IZ)V

    goto/16 :goto_d

    :cond_27
    instance-of v5, v10, LX/0EjH;

    if-eqz v5, :cond_28

    const v5, -0x28e3a9a3

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0EjH;

    move-object/from16 v5, p9

    iget-object v5, v5, LX/0BIS;->A03:Ljava/lang/String;

    invoke-static {v0, v10, v5, v1}, LX/0NYx;->A05(LX/0Xwn;LX/0EjH;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_28
    instance-of v5, v10, LX/0EiU;

    if-eqz v5, :cond_40

    const v5, -0x28e0be7d

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0EiU;

    iget-object v5, v10, LX/0EiU;->A01:LX/06ah;

    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget v5, v10, LX/0EiU;->A00:I

    invoke-static {v12, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v5, v22

    if-ne v12, v5, :cond_29

    const v5, -0x28df864f

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v5, p9

    iget-object v11, v5, LX/0BIS;->A03:Ljava/lang/String;

    sget-object v27, LX/0263;->A00:LX/0264;

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v3, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v12, LX/0Nk8;->A00:LX/038w;

    invoke-static {v5, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v0, v10, v12, v5}, LX/0296;->A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v26

    move-object/from16 v25, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    invoke-static/range {v25 .. v30}, LX/0Nm3;->A0H(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;)V

    :goto_12
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_29
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v7, :cond_2a

    const v5, -0x28d5fc55

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    move/from16 v5, v22

    invoke-static {v10, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x0

    invoke-static {v0, v5, v6}, LX/06hp;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)LX/06if;

    move-result-object v6

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v5, v11}, LX/06hp;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)LX/06if;

    move-result-object v5

    filled-new-array {v6, v5}, [LX/06if;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v10

    move-object/from16 v5, v35

    invoke-static {v0, v5, v12, v1, v7}, LX/0Idt;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v6

    const/16 v5, 0x6c08

    invoke-static {v0, v10, v5, v6}, LX/0N6y;->A02(LX/0Xwn;LX/06ah;IZ)V

    goto :goto_12

    :cond_2a
    const v5, -0x28c74eac

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_12

    :cond_2b
    iget-object v14, v8, LX/0LQU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    iget-object v14, v8, LX/0LQU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    if-nez v14, :cond_2c

    instance-of v13, v13, LX/0EfF;

    if-eqz v13, :cond_2c

    const v13, -0x714a4123

    invoke-static {v0, v3, v15, v13}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v13

    invoke-virtual {v4, v12, v13}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v13, v5}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v15

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v13

    sget-object v5, LX/0Nk8;->A00:LX/038w;

    invoke-static {v15, v5, v13, v14}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v13, v1}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    sget v13, LX/0Ng8;->A00:F

    invoke-static {v3, v13}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    goto/16 :goto_a

    :cond_2c
    const v5, -0x71416206

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_b

    :cond_2d
    iget-wide v4, v12, LX/03WS;->A0c:J

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v25

    iget-wide v4, v12, LX/03WS;->A0Y:J

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v14

    iget-wide v4, v12, LX/03WS;->A0Z:J

    move-wide/from16 v26, v4

    invoke-static/range {v26 .. v27}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v13

    iget-wide v4, v12, LX/03WS;->A0X:J

    move-wide/from16 v26, v4

    invoke-static/range {v26 .. v27}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v5

    move-object/from16 v4, v25

    filled-new-array {v4, v14, v13, v5}, [LX/0DSA;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-eqz v32, :cond_32

    move-object/from16 v4, v32

    instance-of v4, v4, LX/0EkC;

    if-eqz v4, :cond_41

    move-object/from16 v5, v32

    check-cast v5, LX/0EkC;

    iget-boolean v4, v5, LX/0EkC;->A01:Z

    if-nez v4, :cond_2e

    sget-object v13, LX/0EfF;->A00:LX/0EfF;

    goto/16 :goto_9

    :cond_2e
    iget-object v4, v5, LX/0EkC;->A00:LX/0BLc;

    iget-object v4, v4, LX/0BLc;->A05:LX/06ah;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v7, :cond_31

    :cond_30
    move-object v5, v13

    :cond_31
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v7, :cond_32

    invoke-static {v5}, LX/0Ng8;->A00(Ljava/util/List;)LX/0375;

    move-result-object v4

    new-instance v13, LX/0Eeh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0Eeh;->A00:LX/0398;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_32
    sget-object v13, LX/0EfB;->A00:LX/0EfB;

    goto/16 :goto_9

    :cond_33
    const v3, 0x5cd9b1f6

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v3

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_34

    move-object/from16 v4, v34

    if-ne v12, v4, :cond_35

    :cond_34
    const/16 v4, 0x130

    invoke-static {v0, v10, v4}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v12

    :cond_35
    invoke-static {v3, v12}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_36
    const v3, 0x5cdb2216

    invoke-static {v0, v2, v3, v1}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v4

    move-object v3, v4

    goto/16 :goto_8

    :cond_37
    const v3, 0x5cd344e7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v10, v20

    goto/16 :goto_6

    :cond_38
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_39
    :goto_14
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v37, 0x3

    new-instance v0, LX/0Kbr;

    move-object/from16 v25, v0

    move-object/from16 v26, p9

    move-object/from16 v27, v21

    move-object/from16 v28, v19

    move-object/from16 v29, v20

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, p10

    move/from16 v35, v9

    move/from16 v36, v16

    invoke-direct/range {v25 .. v37}, LX/0Kbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_3a
    and-int/2addr v2, v9

    const/4 v7, 0x2

    if-nez v2, :cond_4

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_4

    :cond_3b
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_3c
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_3d
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_3e
    move v4, v9

    goto/16 :goto_0

    :cond_3f
    const v3, -0x7f841e30

    invoke-static {v0, v2, v3, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_40
    const v3, -0x32ded99e

    invoke-static {v0, v2, v3, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;II)V
    .locals 3

    const v0, 0x225e6e8f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0128;->A14(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ad08121

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const-string v0, "avatar_container"

    invoke-static {p1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    sget v0, LX/0Ng8;->A00:F

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72bd2d0e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3b

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0LQU;LX/0Gc9;I)V
    .locals 9

    const v0, -0x62f00cf

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_14

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ccc0f41

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0LQU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e98e43a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3a

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_5
    instance-of v0, p2, LX/0EkC;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/0EkC;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0EkC;->A00:LX/0BLc;

    :cond_6
    and-int/lit8 v1, v7, 0x70

    if-eq v1, v6, :cond_7

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_13

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v2

    :cond_9
    invoke-static {p0, v2, p1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget v0, LX/0Ng8;->A00:F

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v2, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const-string v0, "avatar_loading_spinner"

    invoke-static {v2, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v4

    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v6, :cond_a

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_12

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v2, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/4 v0, 0x6

    invoke-static {p0, v5, p1, v0}, LX/0Sjp;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjp;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v6, :cond_d

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_e

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    or-int/2addr v2, v8

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v0, 0x7

    invoke-static {p0, v5, p1, v0}, LX/0Sjp;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjp;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v4, v3, v1}, LX/0C0R;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4243645c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3b

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    move v7, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0EjH;Ljava/lang/String;I)V
    .locals 14

    const v0, -0x320fb14e

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2948d486

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0EjH;->A02:LX/06ah;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_8

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_4
    invoke-static {v5}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v3

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {v6, v3, v0}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v5

    if-eqz v5, :cond_8

    :goto_2
    iget-object v0, p1, LX/0EjH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v13

    :goto_3
    iget v0, p1, LX/0EjH;->A00:I

    invoke-static {v8, v0, v1, v7, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v10

    sget v0, LX/0Ng8;->A00:F

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v6, v3}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    and-int/lit8 v0, v4, 0x70

    or-int/lit8 v12, v0, 0x8

    invoke-static/range {v8 .. v14}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x689e04c7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xf

    invoke-static {v1, p1, v11, v2, v0}, LX/0Kxx;->A01(LX/0Drh;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    sget-wide v13, LX/0DSA;->A0B:J

    goto :goto_3

    :cond_8
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    move-object v6, v5

    goto :goto_2
.end method
