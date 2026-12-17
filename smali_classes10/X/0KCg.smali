.class public abstract LX/0KCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/14az;LX/06kA;LX/06kA;LX/0B81;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 16

    const v0, -0x3bd712b

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_12

    invoke-static {v8, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v7, p4

    if-nez v0, :cond_4

    invoke-static {v8, v7, v3}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v4, p7

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x62659ca0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result p7

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    if-ne v2, v1, :cond_7

    invoke-static {v8, v11}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    :cond_7
    check-cast v2, LX/0oac;

    invoke-static {v13}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_8
    const/16 v10, 0x12c

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object p1

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_9

    if-ne v10, v1, :cond_a

    :cond_9
    const/16 v10, 0x5d

    invoke-static {v8, v2, v5, v10}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0xc30

    const/16 p6, 0x4

    const/16 p0, 0x0

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move/from16 p4, v11

    invoke-static/range {p1 .. p6}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v15

    iget-boolean v11, v7, LX/0B81;->A03:Z

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-eqz v11, :cond_10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v10

    sub-float/2addr v11, v10

    invoke-static {v11}, LX/0Q62;->A02(F)F

    move-result p6

    :goto_1
    invoke-static {v15}, LX/0243;->A01(LX/06kA;)F

    move-result v10

    cmpl-float v10, v10, p0

    if-gtz v10, :cond_d

    invoke-static {v13}, LX/0032;->A1P(LX/06kA;)Z

    move-result v10

    if-nez v10, :cond_d

    const/16 p8, 0x0

    const v1, -0x3a82efd3

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v8, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v1, LX/0364;->A01:LX/0R6V;

    new-instance v15, LX/0QuO;

    move-object/from16 p5, v4

    move-object/from16 p4, v6

    move-object/from16 p3, v7

    move-object/from16 p2, v13

    move-object/from16 p1, v2

    move-object/from16 p0, v14

    invoke-direct/range {v15 .. v24}, LX/0QuO;-><init>(Landroid/view/View;LX/0oac;LX/06kA;LX/0B81;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FZZ)V

    const v0, -0x59835841

    invoke-static {v8, v1, v15, v0}, LX/029o;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4fe21fdf    # 7.587479E9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v9, 0xa

    new-instance v0, LX/0OvL;

    move v8, v3

    move-object v10, v13

    move-object v11, v14

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 p0, v4

    move-object v7, v0

    invoke-direct/range {v7 .. v16}, LX/0OvL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/16 p8, 0x1

    const v10, -0x3a83b6c8

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0032;->A1P(LX/06kA;)Z

    move-result v10

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_e

    if-ne v9, v1, :cond_f

    :cond_e
    const/16 v1, 0x441

    invoke-static {v8, v6, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_f
    invoke-static {v8, v9, v0, v10}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_10
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result p6

    goto :goto_1

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/14az;LX/0PTe;LX/0B81;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    move-object v8, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    invoke-static {p2, v10, v9}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x263fcf0b

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_11

    invoke-static {p1, p2, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v6, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v12, p8

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-static {p1, v5, v11}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v7, p6

    if-nez v0, :cond_6

    invoke-static {p1, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p1}, LX/14az;->GXy()V

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_7

    :goto_1
    and-int/2addr v1, v2

    :cond_7
    invoke-static {p1}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3680ad33

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object p2, p2, LX/0PTe;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, v8, LX/0PTe;->A00:Landroidx/compose/runtime/MutableState;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_e

    invoke-interface {p1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v4, 0x1

    :goto_2
    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0x115

    invoke-static {p1, v9, v8, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v0, v1, 0x1f80

    invoke-static {v1, v0}, LX/0248;->A03(II)I

    move-result p8

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v10

    move-object/from16 p6, v3

    move-object/from16 p7, v7

    invoke-static/range {p0 .. p8}, LX/0KCg;->A00(Landroid/view/View;LX/14az;LX/06kA;LX/06kA;LX/0B81;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x65cc70b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x4b

    new-instance v4, LX/024m;

    invoke-direct/range {v4 .. v13}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_7

    sget-object v5, LX/0B81;->A04:LX/0B81;

    goto :goto_1

    :cond_10
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    move v1, v11

    goto/16 :goto_0
.end method
