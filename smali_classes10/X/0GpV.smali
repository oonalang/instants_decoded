.class public abstract LX/0GpV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;II)V
    .locals 25

    move-object/from16 v19, p0

    move-object/from16 v16, p2

    const/4 v1, 0x2

    move-object/from16 v12, p6

    move-object/from16 v0, p5

    invoke-static {v1, v0, v12}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    move-object/from16 p6, p4

    invoke-static/range {p6 .. p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x34b62ab0

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v17, p7

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v18, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v1, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x100000

    if-nez v5, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const v0, 0x92493

    and-int v5, v6, v0

    const v0, 0x92492

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const v5, -0x380001

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4, v1, v6}, LX/0243;->A0M(LX/14az;II)I

    move-result v6

    :cond_9
    :goto_1
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x17dababf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v4

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v7, :cond_c

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_9

    invoke-static {v4, v8, v8, v3}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v19

    and-int/2addr v6, v5

    goto :goto_1

    :cond_d
    move v6, v2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_f
    invoke-static {v4, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_10
    if-nez p3, :cond_22

    const-string v0, ""

    :goto_2
    invoke-static {v4, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_11
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    :cond_12
    const/4 v9, 0x0

    const/16 v5, 0x2a

    new-instance v10, LX/0NnG;

    move-object/from16 v0, p6

    invoke-direct {v10, v0, v7, v9, v5}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4, v7, v10, v11}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_15

    :cond_14
    const/16 v0, 0x12c

    invoke-static {v4, v7, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0MQv;->A01(LX/14az;)F

    move-result v13

    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v11

    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v10

    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    invoke-static {v5, v10, v13, v0, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v21

    const/16 p0, 0x3f8

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v20, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    invoke-static/range {v20 .. v25}, LX/0LMt;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v9, LX/0CvS;->A03:LX/0CvS;

    const v0, 0x7f133b2a

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0BZu;

    invoke-direct {v13, v9, v0, v8}, LX/0BZu;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v9, LX/0CvS;->A02:LX/0CvS;

    const v0, 0x7f133b29

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0BZu;

    invoke-direct {v11, v9, v0, v8}, LX/0BZu;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v10, LX/0CvS;->A04:LX/0CvS;

    const v0, 0x7f133b2b

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/0BZu;

    invoke-direct {v0, v10, v9, v8}, LX/0BZu;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    filled-new-array {v13, v11, v0}, [LX/0THz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_16

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_16
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x28428731

    invoke-static {v4, v10, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0THz;

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v13}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v22

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_17

    if-ne v0, v9, :cond_18

    :cond_17
    const/4 v13, 0x7

    new-instance v0, LX/0klM;

    invoke-direct {v0, v13, v12, v10}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x180

    const/16 p3, 0x30

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v24, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    invoke-static/range {v20 .. v28}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0THz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f0812ab

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v11}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v11, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_19

    if-ne v0, v9, :cond_1a

    :cond_19
    const/16 v11, 0x1a

    new-instance v0, LX/0NtQ;

    invoke-direct {v0, v11, v10, v7}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v14, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_1a
    if-eqz p7, :cond_1f

    move-object/from16 v7, v17

    :goto_5
    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v10

    invoke-static {v5, v10}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {v4, v7, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v5

    invoke-static {v4, v0, v10, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_1b

    if-ne v5, v9, :cond_1c

    :cond_1b
    const/16 v21, 0x15

    new-instance v5, LX/0Ob7;

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 p0, p5

    invoke-direct/range {v20 .. v25}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p4, v0, 0x6

    const-string p2, "MoviesList"

    move-object/from16 v24, v19

    move-object/from16 p0, v4

    move-object/from16 p3, v5

    invoke-static/range {v24 .. v29}, LX/0MOE;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x50939175

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v13, 0x19

    new-instance v3, LX/0250;

    move-object v9, v12

    move-object/from16 v10, v18

    move v11, v2

    move v12, v1

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move-object/from16 v6, v19

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v13}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :cond_20
    move-object v8, v14

    goto/16 :goto_4

    :cond_21
    const v0, -0x2836fc24

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_22
    move-object/from16 v0, v18

    goto/16 :goto_2
.end method
