.class public abstract LX/0LEY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0LEY;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;Ljava/lang/String;IIIJJZ)V
    .locals 46

    move-object/from16 v22, p2

    const v1, -0x5724129c

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v23, p11

    if-nez v1, :cond_13

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v27, p4

    if-nez v2, :cond_0

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v24, p0

    if-nez v2, :cond_1

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-wide/from16 p1, p7

    if-nez v2, :cond_2

    move-wide/from16 v2, p1

    invoke-static {v0, v2, v3}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-wide/from16 v45, p9

    if-nez v2, :cond_3

    move-wide/from16 v2, v45

    invoke-static {v0, v2, v3}, LX/0247;->A0V(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    move-object/from16 v26, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v29, p6

    and-int/lit8 v3, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, p5, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v3, :cond_7

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x5e22810f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_a

    new-instance v3, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    invoke-static/range {v23 .. v23}, LX/01ZX;->A00(I)F

    move-result v5

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v3, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0oac;

    invoke-static/range {v23 .. v23}, LX/01ZX;->A00(I)F

    move-result v5

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v3, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0oac;

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v3, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0oac;

    if-eqz p11, :cond_9

    const/high16 v7, -0x3ff00000    # -2.25f

    :cond_9
    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v3, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0oac;

    const/4 v2, 0x0

    invoke-static {v2}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    move/from16 v2, v23

    invoke-static {v0, v4, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    move/from16 v2, v27

    invoke-static {v0, v4, v2}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b

    const/16 v2, 0x2f

    invoke-static {v3, v2}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_b
    check-cast v9, LX/06kA;

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v5, v7, 0xe

    move-object/from16 v2, v24

    invoke-static {v2, v0, v5}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_c

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v11, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_d

    if-ne v2, v4, :cond_e

    :cond_d
    const/16 v2, 0x1e

    invoke-static {v0, v11, v8, v2}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v2

    :cond_e
    invoke-static {v0, v2, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v11

    and-int/lit8 v5, v1, 0x70

    const/16 v2, 0x20

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v5, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    const/4 v15, 0x0

    const/16 v17, 0x0

    new-instance v2, LX/0NmX;

    move-object v11, v2

    move-object v13, v3

    move/from16 v16, v27

    move/from16 v18, v23

    invoke-direct/range {v11 .. v18}, LX/0NmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v2, v10, v8}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    if-ne v5, v4, :cond_12

    :cond_11
    const/16 v2, 0x17

    invoke-static {v0, v8, v2}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v5

    :cond_12
    move-object/from16 v2, v22

    invoke-static {v2, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    sget-object v15, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    move v1, v6

    goto/16 :goto_0

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    invoke-static {v0, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v10, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v11, -0x6b1f8ad2

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    if-nez p11, :cond_18

    invoke-static {v9}, LX/0032;->A1P(LX/06kA;)Z

    move-result v9

    if-eqz v9, :cond_18

    const v1, -0x6b1fa49e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f081876

    invoke-static {v0, v1, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v9

    const/16 v1, 0x8

    invoke-static {v7, v1}, LX/0229;->A07(II)I

    move-result v11

    const/4 v12, 0x4

    const/4 v8, 0x0

    move-object v7, v0

    move-object/from16 v10, v26

    move-wide/from16 v13, p1

    invoke-static/range {v7 .. v14}, LX/0LEY;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v5, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x49d17c95

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v30, 0x0

    new-instance v0, LX/0PAd;

    move-object/from16 v25, v22

    move/from16 v28, v6

    move-wide/from16 v31, p1

    move-wide/from16 v33, v45

    move/from16 v35, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v35}, LX/0PAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const v9, -0x6b1c8148

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v9, 0x7f081876

    const v18, 0x7f081876

    invoke-static {v0, v9, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v32

    and-int/lit8 v12, v7, 0x70

    or-int/lit8 v34, v12, 0x8

    const/16 v35, 0xc

    const/16 v31, 0x0

    const/16 v38, 0x0

    move-object/from16 v30, v0

    move-object/from16 v33, v31

    move-wide/from16 v36, p1

    invoke-static/range {v30 .. v37}, LX/0LEY;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    const v17, 0x7f081874

    move/from16 v9, v17

    invoke-static {v0, v9, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v37

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_19

    const/16 v9, 0x18

    invoke-static {v0, v3, v9}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v9

    :cond_19
    invoke-static {v11, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v36

    const/16 v39, 0x188

    or-int v39, v39, v12

    const/16 v40, 0x8

    move-object/from16 v35, v0

    move-wide/from16 v41, p1

    invoke-static/range {v35 .. v42}, LX/0LEY;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_1a

    const/16 v11, 0x19

    invoke-static {v0, v3, v11}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v11

    :cond_1a
    invoke-static {v9, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v15, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v20

    move/from16 v11, v16

    invoke-static {v0, v8, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v19

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v11, v18

    invoke-static {v0, v11, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v39

    and-int/lit16 v7, v7, 0x1c00

    or-int v41, v34, v7

    const/16 v42, 0x4

    move-object/from16 v37, v0

    move-object/from16 v40, v26

    move-wide/from16 v43, p1

    invoke-static/range {v37 .. v44}, LX/0LEY;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1b

    const/16 v4, 0x1a

    invoke-static {v0, v3, v4}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v7

    :cond_1b
    invoke-static {v9, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v21

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v12, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v19

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v3, v17

    invoke-static {v0, v3, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v9

    const/16 v12, 0xc

    move-object v7, v0

    move-object/from16 v8, v38

    move-object v10, v8

    move/from16 v11, v34

    move-wide/from16 v13, p1

    invoke-static/range {v7 .. v14}, LX/0LEY;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    const v3, 0x7f0801e9

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v11, v1, 0x8

    move-wide/from16 v13, v45

    invoke-static/range {v7 .. v14}, LX/0LEY;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {v5}, LX/0233;->A1P(LX/0P43;)V

    goto/16 :goto_1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V
    .locals 16

    move-object/from16 v9, p3

    move-object/from16 v15, p1

    const v0, 0x2d8cda6d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v5, v7, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v5, v12, v13}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v0, 0x0

    if-eqz v3, :cond_4

    move-object v9, v0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22ce3231

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v8, LX/0433;->A01:LX/044Q;

    invoke-static {v15}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/16 v3, 0x6008

    and-int/lit8 v0, v2, 0xe

    or-int/2addr v3, v0

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, v0, v2}, LX/0232;->A0B(III)I

    move-result v10

    const/16 v11, 0x20

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x35db8df3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x1

    new-instance v14, LX/0QiR;

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move/from16 p2, v1

    move-wide/from16 p5, v12

    invoke-direct/range {v14 .. v22}, LX/0QiR;-><init>(LX/0R3s;LX/06ia;Ljava/lang/String;IIIJ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method
