.class public abstract LX/0LJE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0LJE;->A03:J

    mul-float v0, v2, v2

    add-float/2addr v3, v0

    sput v3, LX/0LJE;->A02:F

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    sput v1, LX/0LJE;->A01:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    sput v0, LX/0LJE;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 22

    move-object/from16 v12, p1

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x21bba866

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v10, p7

    if-nez v0, :cond_f

    invoke-static {v14, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v14, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v20, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6e524e26

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_6

    const/4 v0, 0x0

    new-instance v7, LX/0Oa5;

    invoke-direct {v7, v0, v0, v0}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    :cond_7
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    :cond_8
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    const/4 v0, 0x4

    new-instance v4, LX/0a5O;

    invoke-direct {v4, v0, v6, v5}, LX/0a5O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v7, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    const/16 v0, 0x23

    new-instance v2, LX/0pBK;

    invoke-direct {v2, v0, v4, v7}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v2, v7, v4}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v10}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v14, v7, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v3, :cond_d

    :cond_c
    const/16 v1, 0x41

    move-object/from16 v0, p1

    invoke-static {v14, v4, v0, v7, v1}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    new-instance v1, LX/0OfD;

    invoke-direct {v1, v6, v5, v0, v10}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1d8f55a8

    const/16 v9, 0x36

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v4, 0xa2

    new-instance v1, LX/0QhD;

    move/from16 v0, p0

    invoke-direct {v1, v0, v4}, LX/0QhD;-><init>(II)V

    const v0, 0x5ecac327

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr8;

    invoke-static {v0, v6, v2}, LX/036R;->A0J(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const v0, -0x5e8b44e7

    invoke-static {v14, v0, v13}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0

    :cond_10
    const v0, -0x72d88d2a

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v3

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v2

    move-object v5, v14

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_15

    invoke-static {v14, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v1, v3, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v15, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v15, v14, v0, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v9

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v14, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v14, v2, v0, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v14, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v8, v14}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, LX/06kz;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_11
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    const v0, -0x72c9d7c1

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    sget-object v3, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v12, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v14, v3, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, v14

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_15

    invoke-static {v14, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v14}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, LX/06kz;->A05(Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x1

    invoke-static {v5, v0, v13}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x17ac6d1d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v21, 0x9

    new-instance v14, LX/0OqD;

    move-object v15, v12

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v18, p0

    move/from16 v19, v11

    move/from16 p0, v10

    invoke-direct/range {v14 .. v22}, LX/0OqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;IIII)V
    .locals 43

    move-object/from16 v14, p1

    const/4 v7, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x16beddc2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v19, p3

    if-nez v1, :cond_0

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 p5, p4

    if-nez v1, :cond_1

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v39, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x63b708e4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    move/from16 v1, p5

    invoke-static {v13, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const/16 v21, 0x0

    if-lez p3, :cond_7

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v1, " "

    invoke-static {v1, v8}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, LX/0378;->A04:LX/0323;

    invoke-static {v0, v4, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    const/16 v1, 0x1f

    invoke-static {v0, v4, v6, v1}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v3

    :cond_6
    invoke-static {v14, v3}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v5, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v1}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v9}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v6, v21

    goto :goto_2

    :cond_8
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_9
    move v4, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v4, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const v9, 0x1605f9fb

    invoke-static {v0, v8, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v42

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v17

    invoke-static {v0, v3, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v8, LX/0C3w;->A03:LX/0C3w;

    sget-wide v33, LX/0LJE;->A03:J

    const v30, 0xfffffd

    const-wide/16 v31, 0x0

    new-instance v20, LX/0C3w;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    invoke-direct/range {v20 .. v38}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/16 p1, 0x6006

    const p2, 0xbbfe

    const/4 v8, 0x1

    move-object/from16 v40, v0

    move-object/from16 v41, v20

    move/from16 p0, v8

    move-wide/from16 p3, v31

    invoke-static/range {v40 .. v47}, LX/0MRo;->A2H(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_b
    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_c

    const v3, -0x5542c549

    invoke-static {v0, v3}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v23, v6

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1N(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v1, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x44c613c1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    const v3, -0x553f2558

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v40, 0x7

    new-instance v0, LX/0QfE;

    move/from16 v36, p5

    move/from16 v37, v19

    move/from16 v38, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    invoke-direct/range {v33 .. v40}, LX/0QfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
