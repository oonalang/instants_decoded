.class public abstract LX/0MFp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:LX/0F8B;

.field public static final A03:LX/0F8B;

.field public static final A04:LX/0F8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v2, 0x42200000    # 40.0f

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->RED_5:J

    sput-wide v0, LX/0MFp;->A01:J

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sput v2, LX/0MFp;->A00:F

    const/4 v4, 0x0

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v4, v4, v3, v2}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0MFp;->A04:LX/0F8B;

    const v1, 0x3ed70a3d    # 0.42f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0MFp;->A03:LX/0F8B;

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v1, v4, v2, v2}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0MFp;->A02:LX/0F8B;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0ImX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 34

    move-object/from16 v27, p1

    move-object/from16 v26, p8

    move-object/from16 v25, p9

    move-object/from16 v4, p7

    const/16 v23, 0x0

    move-object/from16 p9, p4

    invoke-static/range {p9 .. p9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 p8, p5

    move-object/from16 p7, p6

    move-object/from16 v1, p8

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const v0, -0x7c32013f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_25

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p10, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v24, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v3, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v7, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    move/from16 v0, v24

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    move/from16 v0, v24

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int/2addr v0, v6

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    invoke-static {v5}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v9, :cond_c

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v3, :cond_e

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    const/16 v0, 0x91

    invoke-static {v7, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v1, :cond_f

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_f

    const/16 v0, 0xe7

    invoke-static {v7, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v26

    :cond_f
    if-eqz v2, :cond_10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_10

    const/16 v0, 0x101

    invoke-static {v7, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v25

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x22254cab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v3}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v2, v5, 0xe

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    if-ne v9, v3, :cond_13

    :cond_12
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_13
    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, p10

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v3, :cond_15

    :cond_14
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_15
    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    shr-int/lit8 v20, v5, 0x9

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v9, v12, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_16

    if-ne v0, v3, :cond_17

    :cond_16
    const/16 v32, 0x0

    const/16 v33, 0x13

    new-instance v0, LX/07A1;

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v33}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v7, v0, v10}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0245;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0245;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    shr-int/lit8 v18, v5, 0xc

    move-object/from16 v11, p7

    invoke-static {v7, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_18

    if-ne v11, v3, :cond_19

    :cond_18
    const/16 v14, 0x25

    new-instance v11, LX/0orZ;

    move-object/from16 v13, v19

    invoke-direct {v11, v14, v1, v0, v13}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-static {v7, v11, v1, v15, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v16

    invoke-static {v7, v9, v12, v13, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v13, v21

    invoke-static {v7, v13, v14}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1a

    if-ne v13, v3, :cond_1b

    :cond_1a
    const/16 p5, 0x0

    const/16 p6, 0x3

    new-instance v13, LX/0ian;

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move-object/from16 p0, v1

    move-object/from16 p1, v11

    move-object/from16 p2, v21

    move-object/from16 p3, v9

    move-object/from16 p4, v19

    move-object/from16 v28, v13

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    invoke-direct/range {v28 .. v40}, LX/0ian;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v7, v13, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v26

    invoke-static {v7, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v12, v16

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_1c

    if-ne v15, v3, :cond_1d

    :cond_1c
    const/4 v13, 0x0

    const/16 v12, 0x14

    new-instance v15, LX/07A1;

    move-object v14, v13

    move v13, v12

    move-object/from16 v12, v16

    invoke-direct {v15, v12, v0, v14, v13}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v7, v15, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v7, v11, v12}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1e

    if-ne v12, v3, :cond_1f

    :cond_1e
    const/16 v12, 0x2f

    invoke-static {v7, v11, v10, v12}, LX/0237;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A6;

    move-result-object v12

    :cond_1f
    invoke-static {v7, v12, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v17

    invoke-static {v7, v12, v1, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_20

    if-ne v12, v3, :cond_21

    :cond_20
    const/16 v32, 0x0

    const/16 v33, 0x15

    new-instance v12, LX/07A1;

    move-object/from16 v29, v1

    move-object/from16 v30, v17

    move-object/from16 v31, v11

    move-object/from16 v28, v12

    invoke-direct/range {v28 .. v33}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v7, v12, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_22

    if-ne v11, v3, :cond_23

    :cond_22
    const/16 v13, 0x43

    new-instance v11, LX/0osG;

    move-object/from16 v12, p9

    move-object/from16 v1, v22

    invoke-direct {v11, v1, v12, v13}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08XU;

    invoke-static/range {v27 .. v27}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_24

    const/16 v12, 0xd6

    move-object/from16 v1, v22

    invoke-static {v7, v1, v12}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/0248;->A0W(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v12, v7

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    move v5, v6

    goto/16 :goto_0

    :cond_26
    invoke-static {v7, v12, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v13, v17

    move-object/from16 v1, v16

    invoke-static {v7, v15, v14, v1, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4f813fce

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    if-eqz v9, :cond_30

    iget-object v1, v9, LX/08XU;->A02:Ljava/lang/String;

    const/high16 v32, 0x42200000    # 40.0f

    if-eqz v1, :cond_27

    const/high16 v32, 0x42500000    # 52.0f

    :cond_27
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const-string v1, "swipe_to_like_pan_heart"

    invoke-static {v13, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v5}, LX/0249;->A11(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_28

    if-ne v1, v3, :cond_29

    :cond_28
    const/16 v1, 0x34

    invoke-static {v7, v4, v10, v1}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v1

    :cond_29
    invoke-static {v13, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v29

    move-object/from16 v28, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move/from16 v33, v23

    move/from16 p0, v23

    invoke-static/range {v28 .. v34}, LX/0MFp;->A01(LX/14az;LX/0R3s;LX/08XU;Lkotlin/jvm/functions/Function0;FII)V

    const v1, -0x3c5ec5bb

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DkG;

    const v1, 0x76fd2d44

    invoke-interface {v7, v1, v5}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v3, :cond_2b

    :cond_2a
    const/16 v2, 0xd

    move-object/from16 v1, v19

    invoke-static {v7, v1, v5, v2}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v2

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 v29, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move/from16 p0, v1

    invoke-static/range {v28 .. v34}, LX/0MFp;->A03(LX/14az;LX/0DkG;LX/08XU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_1

    :cond_2c
    move/from16 v1, v23

    invoke-static {v12, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x3c5e9fda

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const v1, -0x6a8e60a4

    invoke-interface {v7, v1, v5}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    if-ne v2, v3, :cond_2e

    :cond_2d
    const/16 v1, 0xe

    invoke-static {v7, v0, v5, v1}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v2

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x380

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move/from16 v33, v1

    invoke-static/range {v28 .. v33}, LX/0MFp;->A04(LX/14az;LX/08XU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_2

    :cond_2f
    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_30
    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x663cb90e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_31
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_32
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_33

    const/16 v23, 0x6

    new-instance v0, LX/0PhC;

    move-object v11, v0

    move-object/from16 v12, v27

    move-object/from16 v13, v25

    move-object/from16 v14, p8

    move-object/from16 v15, v26

    move-object/from16 v16, v10

    move-object/from16 v17, p9

    move-object/from16 v18, v4

    move-object/from16 v19, p7

    move-object/from16 v20, p10

    move/from16 v21, v6

    move/from16 v22, v24

    invoke-direct/range {v11 .. v23}, LX/0PhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_33
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/08XU;Lkotlin/jvm/functions/Function0;FII)V
    .locals 29

    move-object/from16 v2, p1

    const v0, -0xffaa1e3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v4, p4

    if-nez v0, :cond_e

    invoke-static {v6, v4}, LX/0247;->A07(LX/14az;F)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1148920f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v13, LX/08XU;->A02:Ljava/lang/String;

    if-nez v1, :cond_7

    const v0, -0x7f5a0d2a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v13, LX/08XU;->A00:J

    and-int/lit16 v7, v7, 0x1f8e

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v5

    move-wide/from16 v21, v0

    invoke-static/range {v15 .. v22}, LX/0MFp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIJ)V

    invoke-static {v6, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5c6c0518

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0xa

    new-instance v0, LX/0QhY;

    move-object/from16 v28, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v2

    move/from16 p3, v4

    move/from16 p4, v3

    invoke-direct/range {v28 .. v35}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x7f586c7b

    invoke-static {v6, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    invoke-interface {v10, v4}, LX/0R89;->Gd1(F)F

    move-result v9

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float v8, v8, p4

    invoke-interface {v10, v8}, LX/041V;->GdB(F)J

    move-result-wide v28

    invoke-static {v4}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0223;->A1R(I)Z

    move-result v10

    invoke-interface {v6, v9}, LX/14az;->AZd(F)Z

    move-result v7

    or-int/2addr v7, v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_9

    :cond_8
    const/16 v7, 0x28

    invoke-static {v6, v14, v9, v7}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v10

    :cond_9
    invoke-static {v8, v10}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-interface {v7, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x3

    const v25, 0xfd7ffd

    const/16 v16, 0x0

    const-wide/16 v26, 0x0

    new-instance v15, LX/0C3w;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v24, v5

    move-wide/from16 p1, v26

    move-wide/from16 p3, v28

    move/from16 v23, v5

    invoke-direct/range {v15 .. v33}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v6, v15, v1}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2d2eb3e3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0xb

    new-instance v0, LX/0QhY;

    move-object/from16 v28, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v2

    move-object/from16 p2, v13

    move/from16 p3, v4

    move/from16 p4, v3

    invoke-direct/range {v28 .. v35}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIJ)V
    .locals 11

    move-object v5, p1

    const/4 v2, 0x2

    move-object v6, p2

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6582b44e

    move-object p2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move v7, p3

    if-nez v0, :cond_b

    invoke-static {p0, p3}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p0, p6

    if-nez v0, :cond_0

    invoke-static {p2, p0, p1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p2, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3b75f86f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {p2, v0, p3}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v4

    const v0, 0x7f080e4e

    invoke-static {p2, v0, v10, v2, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p4

    invoke-static {p3}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0223;->A1R(I)Z

    move-result v2

    invoke-interface {p2, v4}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x29

    invoke-static {p2, v6, v4, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v2

    :cond_6
    invoke-static {v3, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p3

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p5, v0, 0x8

    invoke-static/range {p2 .. p7}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x210d6e17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0OlT;

    invoke-direct/range {v4 .. v12}, LX/0OlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0DkG;LX/08XU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x2d1fd2da

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object v8, p1

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v11, p5

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x13f29d20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v4, v5, :cond_5

    iget v0, p1, LX/0DkG;->A00:F

    invoke-static {p0, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v4

    :cond_5
    invoke-static {p0, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v4, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v5, :cond_7

    :cond_6
    const/16 v0, 0x2d

    new-instance v1, LX/07A6;

    invoke-direct {v1, v4, v6, v7, v0}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v1, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/08XU;->A02:Ljava/lang/String;

    const/high16 p4, 0x42200000    # 40.0f

    if-eqz v0, :cond_8

    const/high16 p4, 0x42500000    # 52.0f

    :cond_8
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "swipe_to_like_fading_heart"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    const/16 v1, 0x8

    new-instance v0, LX/0ObF;

    invoke-direct {v0, v1, p1, v10, v4}, LX/0ObF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    and-int/lit16 v0, v3, 0x3f0

    const/16 p6, 0x0

    move/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/0MFp;->A01(LX/14az;LX/0R3s;LX/08XU;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x52fef900

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x1e

    new-instance v7, LX/0QhZ;

    invoke-direct/range {v7 .. v14}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/08XU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 23

    const v0, -0x7c56caca

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_f

    invoke-static {v9, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    invoke-static {v10}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44da279

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x42960000    # 75.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    const/high16 v17, 0x40000000    # 2.0f

    if-ne v11, v12, :cond_4

    sget-object v3, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v3}, LX/06kb;->A02()F

    move-result v4

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v4, v2

    const/high16 v1, 0x40a00000    # 5.0f

    add-float/2addr v4, v1

    invoke-virtual {v3}, LX/06kb;->A02()F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    neg-float v1, v0

    invoke-virtual {v3}, LX/06kb;->A02()F

    move-result v3

    mul-float v3, v3, v17

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v11

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/01mz;

    invoke-static {v9, v12}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v12}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_5

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v9, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v4

    :cond_5
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_6

    iget-object v0, v11, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v9, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v3

    :cond_6
    invoke-static {v9, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9, v6, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-static {v9, v4, v3, v2, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    const/16 p2, 0x0

    const/16 p4, 0x2

    new-instance v0, LX/0NmS;

    move/from16 p3, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v11

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0NmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/08XU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    const/high16 p0, 0x42000000    # 32.0f

    :goto_1
    mul-float p0, p0, v17

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "swipe_to_like_motion_heart"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9, v5, v4, v3, v1}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 v17, 0x1a

    new-instance v0, LX/0ibM;

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const/16 p2, 0x0

    move-object/from16 v19, v9

    move-object/from16 v21, v14

    move-object/from16 v22, p5

    move/from16 p1, v0

    invoke-static/range {v19 .. v25}, LX/0MFp;->A01(LX/14az;LX/0R3s;LX/08XU;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x115f5ef5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v4, 0x21

    new-instance v0, LX/0QhU;

    move-object v2, v0

    move v3, v7

    move-object v5, v15

    move-object/from16 v6, p5

    move-object v7, v14

    invoke-direct/range {v2 .. v8}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    sget p0, LX/0MFp;->A00:F

    goto :goto_1

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v10, v7

    goto/16 :goto_0
.end method
