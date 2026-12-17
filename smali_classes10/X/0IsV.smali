.class public abstract LX/0IsV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;II)LX/0DPJ;
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v0, p3, 0x1

    invoke-static {p2, v0}, LX/0221;->A0H(II)I

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2bed2373

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1c

    invoke-static {p0, p1, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0, v0}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0DPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {p1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0DPJ;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0DPJ;

    iget-object v0, v1, LX/0DPJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x313515d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/0H6G;LX/0C1I;LX/0zdO;LX/14az;LX/0323;LX/0R3s;LX/0DPJ;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZ)V
    .locals 33

    move-object/from16 v3, p6

    move-object/from16 v14, p7

    move/from16 v24, p10

    move/from16 v23, p14

    move-object/from16 v18, p5

    move-object/from16 v5, p1

    move/from16 v0, p9

    move-object/from16 v17, p4

    move-object/from16 v15, p0

    move-object/from16 v16, p2

    invoke-static {v3, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p10

    const v1, -0x37f77c20    # -139791.5f

    move-object/from16 v4, p3

    invoke-interface {v4, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_22

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    invoke-static {v4, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 v1, p13

    and-int/lit8 v22, p13, 0x4

    if-eqz v22, :cond_21

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v13, p13, 0x8

    if-eqz v13, :cond_20

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p13, 0x10

    if-eqz v12, :cond_1f

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v21, p13, 0x20

    const/high16 v6, 0x30000

    if-nez v21, :cond_4

    and-int v6, p11, v6

    if-nez v6, :cond_5

    move/from16 v6, v23

    invoke-static {v4, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v6

    :cond_4
    or-int/2addr v8, v6

    :cond_5
    and-int/lit8 v20, p13, 0x40

    const/high16 v6, 0x180000

    if-nez v20, :cond_6

    and-int v6, p11, v6

    if-nez v6, :cond_7

    move-object/from16 v6, v17

    invoke-static {v4, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v8, v6

    :cond_7
    const/high16 v6, 0xc00000

    and-int v6, p11, v6

    if-nez v6, :cond_a

    and-int/lit16 v6, v1, 0x80

    if-nez v6, :cond_8

    invoke-interface {v4, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v6, 0x800000

    if-nez v7, :cond_9

    :cond_8
    const/high16 v6, 0x400000

    :cond_9
    or-int/2addr v8, v6

    :cond_a
    and-int/lit16 v9, v1, 0x100

    const/high16 v6, 0x6000000

    if-nez v9, :cond_b

    and-int v6, p11, v6

    const/4 v9, 0x0

    if-nez v6, :cond_c

    move-object/from16 v6, v16

    invoke-static {v4, v6}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_b
    or-int/2addr v8, v6

    :cond_c
    and-int/lit16 v7, v1, 0x200

    const/high16 v6, 0x30000000

    if-nez v7, :cond_d

    and-int v6, p11, v6

    const/4 v7, 0x0

    if-nez v6, :cond_e

    move/from16 v6, v24

    invoke-static {v4, v6}, LX/0247;->A0Q(LX/14az;I)I

    move-result v6

    :cond_d
    or-int/2addr v8, v6

    :cond_e
    move/from16 p11, p12

    and-int/lit8 v6, p12, 0x6

    move-object/from16 p12, p8

    if-nez v6, :cond_1e

    move-object/from16 v6, p12

    invoke-static {v4, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v11, p11, v6

    :goto_4
    const v6, 0x12492493

    and-int v10, v8, v6

    const v6, 0x12492492

    if-ne v10, v6, :cond_f

    and-int/lit8 v11, v11, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x0

    if-eq v11, v10, :cond_10

    :cond_f
    const/4 v6, 0x1

    :cond_10
    invoke-static {v4, v8, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v6, v2, 0x1

    const v19, -0x1c00001

    if-eqz v6, :cond_17

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-interface {v4}, LX/14az;->GXy()V

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_11

    and-int v8, v8, v19

    :cond_11
    :goto_5
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, -0x4585f265

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v7, v3, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v9

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_13

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_14

    :cond_13
    const/16 v6, 0xe

    invoke-static {v4, v3, v14, v6}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v6

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x2

    new-instance v10, LX/0RoM;

    move-object/from16 v9, p12

    invoke-direct {v10, v11, v3, v9}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x40419dbf

    invoke-static {v4, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v9, v8, 0x3

    and-int/lit16 v10, v9, 0x3f0

    shr-int/lit8 v9, v8, 0xf

    invoke-static {v9, v10}, LX/0243;->A07(II)I

    move-result v10

    const/high16 v11, 0x70000

    shl-int/lit8 v9, v8, 0x3

    and-int/2addr v11, v9

    or-int/2addr v10, v11

    invoke-static {v8, v10}, LX/0248;->A0A(II)I

    move-result v9

    shl-int/lit8 v8, v8, 0x9

    invoke-static {v8, v9}, LX/0222;->A0G(II)I

    move-result p6

    const/16 p7, 0x6000

    const/16 p8, 0x3a00

    const/16 v25, 0x0

    move-object/from16 v27, v25

    move-object/from16 v31, v4

    move-object/from16 v32, v17

    move-object/from16 p0, v18

    move-object/from16 p1, v25

    move-object/from16 p2, v6

    move/from16 p4, v0

    move/from16 p5, v24

    move/from16 p9, v23

    move-object/from16 v26, v15

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v7

    invoke-static/range {v25 .. v43}, LX/0MKs;->A01(LX/10zt;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0323;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, -0x17757115

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v4, LX/0PjW;

    move-object/from16 v32, v4

    move-object/from16 p0, v15

    move-object/from16 p1, v5

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v3

    move-object/from16 p6, v14

    move-object/from16 p7, p12

    move/from16 p8, v0

    move/from16 p9, v24

    move/from16 p10, v2

    move/from16 p12, v1

    move/from16 p13, v23

    invoke-direct/range {v32 .. v46}, LX/0PjW;-><init>(LX/0H6G;LX/0C1I;LX/0zdO;LX/0323;LX/0R3s;LX/0DPJ;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZ)V

    iput-object v4, v6, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    if-eqz v22, :cond_18

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    invoke-static {v5, v13}, LX/0248;->A0T(LX/0C1I;I)LX/0C1I;

    move-result-object v5

    invoke-static {v0, v12}, LX/0221;->A03(FI)F

    move-result v0

    if-eqz v21, :cond_19

    const/16 v23, 0x1

    :cond_19
    if-eqz v20, :cond_1a

    sget-object v17, LX/0378;->A04:LX/0323;

    :cond_1a
    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_1b

    iget-object v6, v3, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v11}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v25

    const v29, 0x30c00

    const/16 v30, 0x16

    const/16 v28, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    invoke-static/range {v25 .. v30}, LX/0kX0;->A00(LX/0J6R;Landroidx/compose/foundation/pager/PagerState;LX/14az;FII)LX/0H6G;

    move-result-object v15

    and-int v8, v8, v19

    :cond_1b
    if-eqz v9, :cond_1c

    sget-object v16, LX/0MWI;->A00:LX/0MWI;

    :cond_1c
    if-eqz v7, :cond_11

    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1e
    move/from16 v11, p11

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-static {v4, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-static {v4, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1

    move-object/from16 v6, v18

    invoke-static {v4, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_22
    move v8, v2

    goto/16 :goto_0
.end method
