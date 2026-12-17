.class public abstract LX/0LFN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3f666666    # 0.9f

    const v3, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LFN;->A00:LX/0F8B;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;LX/0R65;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 35

    const v0, -0x41430bb2

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_f

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v34, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v33, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v30, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v32, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v31, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x58591210

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v5}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_7

    move-object/from16 v0, v34

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v14, v0

    :cond_7
    check-cast v14, LX/0R65;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    sget v0, LX/0LIF;->A00:F

    move-object/from16 v0, v33

    invoke-static {v0, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v33 .. v33}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    invoke-interface {v6, v0}, LX/0R89;->Gcn(F)F

    move-result v10

    const/high16 v0, 0x43c90000    # 402.0f

    div-float/2addr v10, v0

    sget-object v0, LX/0LIF;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ITk;

    invoke-virtual/range {v33 .. v33}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    iget v0, v4, LX/0ITk;->A00:F

    mul-float/2addr v0, v10

    invoke-static {v6, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v12

    move-object/from16 v0, v33

    iget v10, v0, LX/0R65;->A03:F

    iget v4, v4, LX/0ITk;->A02:F

    const/high16 v1, 0x42e00000    # 112.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v6, v4, v10}, LX/0220;->A02(LX/0R89;FF)F

    move-result v0

    invoke-static {v12, v0}, LX/024T;->A0V(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    move-wide/from16 v28, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0243;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0J5G;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    sget-object v0, LX/0CpI;->A02:LX/0CpI;

    invoke-static {v8, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v1, v17

    move-object/from16 v0, p1

    invoke-static {v8, v9, v0, v1}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v3, v10, v2, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v5, :cond_b

    :cond_a
    const/16 v26, 0x0

    const/16 v27, 0x2

    new-instance v0, LX/06zs;

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v19, p1

    move-object/from16 v20, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/06zs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v0, v12}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    move-object/from16 v0, v33

    iget v0, v0, LX/0R65;->A00:F

    invoke-static {v8, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static/range {p0 .. p0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    const/16 v0, 0x22

    invoke-static {v8, v11, v0}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v0

    :cond_d
    invoke-static {v1, v0}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    const/16 v0, 0x23

    new-instance v1, LX/0ObL;

    invoke-direct {v1, v11, v3, v0}, LX/0ObL;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v1}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v9, v8

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v1, v7

    goto/16 :goto_0

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    invoke-static {v8, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x33a49cd7

    invoke-static {v8, v4, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CpI;->A03:LX/0CpI;

    if-ne v1, v0, :cond_14

    invoke-static {v10}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_14

    :goto_1
    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4cdf02bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v4, 0x5

    new-instance v0, LX/0OvL;

    move-object v2, v0

    move v3, v7

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    move-object/from16 v7, p0

    move-object/from16 v8, v34

    move-object/from16 v9, v32

    move-object/from16 v10, v33

    move-object/from16 v11, p1

    invoke-direct/range {v2 .. v11}, LX/0OvL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    invoke-static {v11}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v5, :cond_16

    :cond_15
    invoke-virtual {v14}, LX/0R65;->A03()J

    move-result-wide v2

    invoke-static {v11}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v12

    invoke-static {v11}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    move-wide/from16 v0, v28

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v14}, LX/0220;->A01(LX/0R65;)F

    move-result v15

    sget v2, LX/0LIF;->A00:F

    const/high16 v2, 0x42e00000    # 112.0f

    invoke-interface {v6, v2}, LX/0R89;->Gd1(F)F

    move-result v11

    sget v3, LX/0LIF;->A00:F

    new-instance v2, LX/0DtW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, LX/0DtW;->A03:J

    iput-wide v0, v2, LX/0DtW;->A04:J

    iput v15, v2, LX/0DtW;->A02:F

    iput v11, v2, LX/0DtW;->A00:F

    iput v3, v2, LX/0DtW;->A01:F

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_17

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v11

    :cond_17
    check-cast v11, LX/0N75;

    sget-object v3, LX/0433;->A00:LX/044Q;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    invoke-interface {v6, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-static {v8, v0, v2, v10}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v5, :cond_19

    :cond_18
    const/16 v19, 0x19

    new-instance v0, LX/0ibM;

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v6, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v11, v3}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;LX/0R65;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v4, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object v9, p2

    invoke-static {p3, v3, v7, v6}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x5c72b613

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    move-object v5, p0

    if-nez v0, :cond_e

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {p1, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v11, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {p1, p2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_7

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x42549ddd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p0, :cond_b

    sget-object v2, LX/0R65;->A04:LX/0R65;

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0xa9d555e

    invoke-interface {p1, v0, p0}, LX/14az;->GZP(ILjava/lang/Object;)V

    const v0, 0x3ffffe

    and-int/2addr v1, v0

    move-object p2, v9

    move/from16 p8, v1

    invoke-static/range {p0 .. p8}, LX/0LFN;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;LX/0R65;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x62e4b21e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x11

    :goto_2
    new-instance v2, LX/0352;

    invoke-direct/range {v2 .. v12}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2163ec68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x10

    goto :goto_2

    :cond_d
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v1, v10

    goto/16 :goto_0
.end method
