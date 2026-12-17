.class public abstract LX/0MFG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    sput-wide v0, LX/0MFG;->A00:J

    sget-boolean v2, LX/0HJw;->A00:Z

    if-eqz v2, :cond_1

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1300:J

    :goto_0
    sput-wide v0, LX/0MFG;->A02:J

    if-eqz v2, :cond_0

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1300:J

    :goto_1
    sput-wide v0, LX/0MFG;->A01:J

    return-void

    :cond_0
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_8:J

    goto :goto_1

    :cond_1
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_8:J

    goto :goto_0
.end method

.method public static final A00(LX/02K0;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/Integer;II)V
    .locals 11

    move-object v7, p3

    const v0, -0x74474b57

    invoke-interface {p2, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object v9, p0

    if-nez v0, :cond_11

    invoke-static {p2, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v3, 0x100

    move-object v8, p4

    if-nez v0, :cond_1

    invoke-static {p2, p4}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x390000b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    and-int/lit16 v4, v1, 0x380

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/0okQ;

    invoke-direct {v0, v1, p4, p1}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2a392f19

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {p2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x5d

    :goto_2
    new-instance v5, LX/0QjO;

    invoke-direct/range {v5 .. v12}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9, v7}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_d

    const-string v0, "quick_snap_moods_v2_carousel_start_fade"

    :goto_3
    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    if-eq v4, v3, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xa

    new-instance v1, LX/0OKz;

    invoke-direct {v1, p4, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p2, v2, v1}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x400e3e5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    const-string v0, "quick_snap_moods_v2_carousel_end_fade"

    goto :goto_3

    :cond_e
    invoke-interface {p2}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {p2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x5e

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, p3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 18

    move-object/from16 v14, p1

    const v0, 0x4ff6a51b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v16, p3

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p3, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v5, p8

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p7, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_5

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7362aad5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v7, v10}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v15

    sget-object v11, LX/0MPa;->A00:LX/0Q31;

    if-eqz p8, :cond_7

    sget-wide v2, LX/0MFG;->A02:J

    :goto_2
    invoke-static {v14, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    const/high16 v4, 0x3fc00000    # 1.5f

    sget-wide v0, LX/0MFG;->A01:J

    invoke-static {v8, v11, v4, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v4

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    const/16 p1, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, p7

    invoke-static {v4, v1, v0, v5, v8}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v7}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-wide v2, LX/0MFG;->A00:J

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v16, :cond_b

    const-string v0, ""

    :goto_3
    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v10, v11, v0, v1}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p4

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 p5, v0, 0x7e

    const/16 p6, 0x8

    invoke-static/range {p0 .. p6}, LX/0MFG;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;III)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2a9613df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    move-object/from16 v0, v16

    goto :goto_3

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0x16

    new-instance v0, LX/032s;

    move-object/from16 v15, v16

    move/from16 v16, v6

    move/from16 p1, v5

    move-object v10, v0

    move-object/from16 v11, p7

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-direct/range {v10 .. v19}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;III)V
    .locals 30

    move-object/from16 v8, p1

    const v0, -0x1636bf36

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    move-object/from16 v15, p3

    if-nez v0, :cond_8

    invoke-static {v1, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v17, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p5, p4

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v12, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4cff3c3f    # 1.33816824E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v12, v3}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_5
    invoke-static {v15, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_8
    move v12, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/util/List;

    if-eqz p2, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v16, 0x1

    if-gtz v0, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v16, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x402a589f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p4, 0xd

    goto/16 :goto_7

    :cond_e
    invoke-static {v1}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    const v3, 0x59cf2c8f

    invoke-static {v1, v3}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v4

    const v3, 0x7f135351

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0223;->A0B(LX/0R89;)I

    move-result v3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v4, v11}, LX/0R89;->FzU(F)I

    move-result v11

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1, v3, v11, v13}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v13

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v12

    invoke-static {v1, v6, v12, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_10

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_11

    :cond_10
    const v12, 0xc0b9

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Wy0;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v20, 0x0

    const-string v27, "quick_snap_moods_v2_facepile"

    const/16 p0, 0x1

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v5

    move/from16 v29, v3

    move/from16 p1, p0

    move/from16 p2, v7

    move-object/from16 v19, v6

    invoke-virtual/range {v18 .. v32}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v12

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    if-lez v10, :cond_14

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    :goto_3
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    if-lez v10, :cond_12

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    :cond_12
    invoke-static {v12, v1}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v10

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4, v5}, LX/0R89;->Gco(I)F

    move-result v5

    invoke-interface {v4, v3}, LX/0R89;->Gco(I)F

    move-result v3

    invoke-static {v11, v5, v3}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v3, v10, v9}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_4
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v16, :cond_13

    const v3, 0x59f1549e

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    const v4, 0x7f135350

    invoke-static/range {v17 .. v17}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v6, v3}, LX/0n1G;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v1}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v1}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v13

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xf1e1821

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_13
    const v3, 0x59f7f61c

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v3

    goto :goto_3

    :cond_15
    const v3, 0x59f0ae3c

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_16
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_17
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p4, 0xe

    :goto_7
    new-instance v0, LX/0QjD;

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 p0, v8

    move/from16 p1, p5

    move/from16 p2, v2

    invoke-direct/range {v27 .. v34}, LX/0QjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 34

    move-object/from16 v19, p1

    move-object/from16 v8, p3

    move-object/from16 v4, p5

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    const/4 v15, 0x0

    invoke-static/range {p6 .. p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v1, -0x4e46f2b4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v5, p8, 0x6

    move-object/from16 p5, p7

    if-nez v5, :cond_16

    move-object/from16 v5, p5

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    move/from16 v23, p9

    and-int/lit8 v12, p9, 0x2

    if-eqz v12, :cond_15

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_14

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_13

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, p9, 0x20

    const/high16 v6, 0x30000

    if-nez v9, :cond_4

    and-int v6, p8, v6

    if-nez v6, :cond_5

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_4
    or-int/2addr v5, v6

    :cond_5
    const/high16 v6, 0x180000

    and-int v6, p8, v6

    if-nez v6, :cond_6

    move-object/from16 v6, p6

    invoke-static {v0, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_6
    invoke-static {v5}, LX/0249;->A1D(I)Z

    move-result v6

    invoke-static {v0, v5, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_1e

    if-eqz v12, :cond_7

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {v3, v7}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_8

    const/16 v6, 0x1b5

    invoke-static {v0, v6}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_8
    if-eqz v10, :cond_9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_9

    const/16 v2, 0x1b6

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_9
    if-eqz v9, :cond_a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_a

    const/16 v4, 0x1b7

    invoke-static {v0, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x2f61396a

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_b
    move-object/from16 v6, p5

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_d

    :cond_c
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    const/4 v7, 0x2

    new-instance v9, LX/0JyQ;

    move-object/from16 v6, p5

    invoke-direct {v9, v6, v7}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x13

    new-instance v6, LX/0owH;

    invoke-direct {v6, v10, v7}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v6

    invoke-static {v6}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_d
    check-cast v6, Ljava/util/List;

    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v9, v18

    if-ne v9, v7, :cond_e

    const/16 v9, 0xfb

    invoke-static {v0, v10, v9}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v18

    :cond_e
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_f

    if-ne v9, v7, :cond_10

    :cond_f
    const/16 v9, 0xe7

    invoke-static {v0, v11, v9}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    :cond_10
    invoke-static {v0, v9, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v9, v5, 0x380

    move/from16 v20, v9

    invoke-static/range {v20 .. v20}, LX/0245;->A18(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_11

    if-ne v9, v7, :cond_19

    :cond_11
    if-eqz v3, :cond_17

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DUy;

    iget-object v9, v9, LX/0DUy;->A01:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_12
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_3

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_2

    invoke-static {v0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v6, p8, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, v19

    invoke-static {v0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_16
    move v5, v1

    goto/16 :goto_0

    :cond_17
    const/4 v10, -0x1

    :cond_18
    invoke-static {v0, v10}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_19
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-interface {v10, v9}, LX/0R89;->FzU(F)I

    move-result v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, v17

    invoke-static {v0, v9, v13}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v0, v11, v9}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1a

    if-ne v9, v7, :cond_1b

    :cond_1a
    const/16 v26, 0x0

    const/16 v29, 0x6

    new-instance v9, LX/0jnp;

    move-object/from16 v24, v9

    move-object/from16 v25, v17

    move/from16 v27, v13

    move/from16 v28, v11

    invoke-direct/range {v24 .. v29}, LX/0jnp;-><init>(Ljava/lang/Object;LX/07nn;III)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v9, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1c

    if-ne v10, v7, :cond_1d

    :cond_1c
    const/16 v9, 0x5d

    invoke-static {v0, v12, v9}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v10

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, v19

    invoke-static {v9, v10}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v15, v0

    check-cast v15, LX/0P43;

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1f
    invoke-static {v0, v15, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v32, LX/0455;->A00:LX/0455;

    sget-object v28, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v16 .. v16}, LX/0394;->A05(F)LX/0394;

    move-result-object v25

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v24

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/0249;->A11(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static/range {v20 .. v20}, LX/0237;->A1W(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_20

    if-ne v5, v7, :cond_21

    :cond_20
    const/16 v14, 0xc

    new-instance v5, LX/0ozh;

    move-object v9, v5

    move-object/from16 v10, v18

    move-object/from16 v11, p6

    move-object v12, v6

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v29, "quick_snap_moods_v2_carousel"

    const v31, 0x30c36

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v30, v5

    invoke-static/range {v24 .. v31}, LX/0MOo;->A05(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p4, 0x4

    const/16 p3, 0x186

    move-object/from16 v33, v17

    invoke-static/range {v32 .. v38}, LX/0MFG;->A00(LX/02K0;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    sget-object p2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v32 .. v38}, LX/0MFG;->A00(LX/02K0;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    invoke-static {v15}, LX/0243;->A1a(LX/0P43;)Z

    move-result v5

    if-eqz v5, :cond_22

    const v5, 0x518428a5

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_23

    const/16 v24, 0xe

    new-instance v0, LX/0250;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v1

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, p6

    move-object/from16 v17, p5

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v24}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v5, p1

    const v0, -0x456e8bee

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x641f2a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v5, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A16:J

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2, v7}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080eaa

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p1

    const v0, 0x7f13391a

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object p0

    invoke-static {v11}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p3

    invoke-static/range {v11 .. v16}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x17dce37a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x3f

    invoke-static {v5, v4, v3, v2, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
