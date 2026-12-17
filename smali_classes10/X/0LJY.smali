.class public abstract LX/0LJY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0TbJ;

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v1, 0x424c0000    # 51.0f

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v1, v0

    sput v1, LX/0LJY;->A00:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    div-float/2addr v1, v2

    sput v1, LX/0LJY;->A02:F

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v0, v1

    sput v0, LX/0LJY;->A03:F

    add-float/2addr v3, v0

    sput v3, LX/0LJY;->A04:F

    sget-object v0, LX/0NGv;->A00:LX/0NGv;

    invoke-static {v0}, LX/0FCi;->A00(LX/0TbJ;)LX/0BZ0;

    move-result-object v0

    sput-object v0, LX/0LJY;->A01:LX/0TbJ;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/06af;II)V
    .locals 39

    move-object/from16 v23, p2

    const/16 v22, 0x0

    move-object/from16 v15, p3

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, 0x779907f8

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v27, p0

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7ebf4f00

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    sget v0, LX/0LJY;->A04:F

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v5

    sget-object v8, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v4, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0C4Z;->A03:LX/0C4Z;

    const/high16 v21, 0x3f800000    # 1.0f

    if-ne v0, v10, :cond_4

    const/high16 v21, -0x40800000    # -1.0f

    :cond_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, LX/0114;->A1V(II)Z

    move-result v32

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    and-int/lit8 v2, v1, 0x70

    invoke-static {v2, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v6, :cond_6

    :cond_5
    new-instance v1, LX/0ng1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0ng1;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput v5, v1, LX/0ng1;->A00:F

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0ng1;

    invoke-static {v2, v7}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v4, v5}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v4, v9, v11, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    if-ne v0, v6, :cond_8

    :cond_7
    const/high16 v0, 0x43c80000    # 400.0f

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v11

    new-instance v0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v27

    iput-object v9, v0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput v5, v0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A01:F

    iput v11, v0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A00:F

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v4

    check-cast v9, LX/0P43;

    invoke-virtual {v9, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;

    invoke-static {v15, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v9

    invoke-static {v9}, LX/0127;->A01(I)F

    move-result v20

    const/16 v19, 0x6

    invoke-static {v4}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v11

    const/16 v36, 0x0

    const v13, 0x3e2e147b    # 0.17f

    const/4 v9, 0x0

    invoke-static {v13, v11, v12}, LX/0575;->A04(FJ)J

    move-result-wide v30

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v37

    sget-object v34, LX/0RyE;->A02:LX/0RyE;

    invoke-interface {v4, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    const/16 p0, 0x1

    if-ne v8, v10, :cond_9

    const/16 p0, 0x0

    :cond_9
    move-object/from16 v33, v0

    move-object/from16 v35, v1

    move/from16 v38, v32

    invoke-static/range {v33 .. v39}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v1, 0x41400000    # 12.0f

    sget v0, LX/0LJY;->A02:F

    add-float/2addr v0, v1

    invoke-static {v8, v9, v0, v9, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v9, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget v10, LX/0LJY;->A03:F

    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v13

    sget-object v12, LX/0378;->A05:LX/0323;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v3}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    move/from16 v10, v20

    invoke-interface {v4, v10}, LX/14az;->AZd(F)Z

    move-result v10

    invoke-static {v2, v7}, LX/0029;->A1P(II)Z

    move-result v7

    move/from16 v2, v21

    invoke-static {v4, v5, v2, v7, v10}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    const/16 v38, 0x2

    new-instance v2, LX/0NwG;

    move-object/from16 v33, v2

    move-object/from16 v34, v27

    move/from16 v35, v20

    move/from16 v36, v5

    move/from16 v37, v21

    invoke-direct/range {v33 .. v38}, LX/0NwG;-><init>(Ljava/lang/Object;FFFI)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v13, v4, v12}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v4, v7, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v4, v9, v0, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x711303b0

    invoke-static {v4, v15, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    const/16 v28, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v28, 0x1

    if-gez v28, :cond_d

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_d
    check-cast v6, LX/0DIF;

    const v2, -0x4d54ce74

    iget-object v0, v6, LX/0DIF;->A03:Ljava/lang/String;

    invoke-interface {v4, v2, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    new-instance v2, LX/0OmC;

    move/from16 v29, v22

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-direct/range {v24 .. v32}, LX/0OmC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZ)V

    const v0, -0x4128762a

    invoke-static {v4, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    move/from16 v0, v19

    invoke-static {v4, v2, v0}, LX/0LJY;->A01(LX/14az;LX/10AB;I)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v28, v5

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v14

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2228d40e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x34

    new-instance v0, LX/0QjZ;

    move-object/from16 v38, v0

    move/from16 p0, v14

    move-object/from16 p4, v27

    move-object/from16 p5, v23

    invoke-direct/range {v38 .. v44}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;LX/10AB;I)V
    .locals 9

    const v0, 0x60335de3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    invoke-static {v8}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d1895d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0378;->A00:LX/0469;

    const/high16 v1, 0x40e00000    # 7.0f

    sget v0, LX/0LJY;->A02:F

    add-float/2addr v1, v0

    invoke-static {p0, v2, v1}, LX/0229;->A0f(LX/14az;LX/0469;F)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v8, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, p0, p1, v8}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x17e8b0b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x66

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
