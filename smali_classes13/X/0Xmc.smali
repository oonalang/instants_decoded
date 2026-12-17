.class public abstract LX/0Xmc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R9c;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-wide v8, LX/0575;->A0C:J

    sget-wide v6, LX/0575;->A01:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v6, v7}, LX/0575;->A04(FJ)J

    move-result-wide v4

    invoke-static {v0, v6, v7}, LX/0575;->A04(FJ)J

    move-result-wide v2

    new-instance v1, LX/0R9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0R9c;->A00:J

    iput-wide v6, v1, LX/0R9c;->A04:J

    iput-wide v6, v1, LX/0R9c;->A03:J

    iput-wide v4, v1, LX/0R9c;->A02:J

    iput-wide v2, v1, LX/0R9c;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Xmc;->A00:LX/0R9c;

    return-void
.end method

.method public static final A00(LX/0R9c;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 36

    move-object/from16 v20, p2

    move-object/from16 v19, p5

    const v1, -0x774762b3

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p5, p3

    if-nez v2, :cond_c

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v6, p8

    if-nez v3, :cond_0

    invoke-static {v0, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v7, p0

    if-nez v3, :cond_1

    invoke-static {v0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    const/high16 v5, 0x20000

    if-nez v3, :cond_4

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v8, :cond_5

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    const/16 v18, 0x0

    if-eqz v4, :cond_6

    move-object/from16 v19, v18

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x6884dcb3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v9, LX/0TC1;->A03:LX/0323;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v4

    const/high16 v3, 0x70000

    invoke-static {v3, v2, v5}, LX/0243;->A1R(III)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_9

    :cond_8
    const/4 v4, 0x0

    new-instance v10, LX/00N3;

    move-object/from16 v3, p4

    invoke-direct {v10, v4, v3, v6}, LX/00N3;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v20

    move-object/from16 v4, p5

    move-object/from16 v3, v18

    invoke-static {v5, v3, v4, v10, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v5, 0x42e00000    # 112.0f

    const/high16 v4, 0x438c0000    # 280.0f

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v10, v5, v3, v4, v3}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v8, v0, v9}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    const/16 v17, 0x0

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_c
    move v2, v1

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    invoke-static {v0, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v16, LX/0458;->A00:LX/0458;

    if-nez v19, :cond_12

    const v4, -0x5f3ebcd6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_3
    move/from16 v4, v17

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p8, :cond_11

    iget-wide v4, v7, LX/0R9c;->A04:J

    :goto_4
    const/16 v27, 0x5

    sget-wide v31, LX/0TC1;->A00:J

    sget-object v25, LX/0TC1;->A04:LX/035R;

    sget-wide p1, LX/0TC1;->A02:J

    sget-wide v33, LX/0TC1;->A01:J

    sget-object v8, LX/0C3w;->A03:LX/0C3w;

    sget-wide v35, LX/0575;->A0B:J

    new-instance v21, LX/0C3w;

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move/from16 v28, v17

    move-wide/from16 v29, v4

    move-object/from16 v22, v18

    invoke-direct/range {v21 .. v38}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v4, v16

    invoke-virtual {v4, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    and-int/lit8 v12, v2, 0xe

    const/high16 v2, 0x180000

    or-int/2addr v12, v2

    const/16 v13, 0x3b8

    move-object v8, v0

    move-object/from16 v10, v21

    move-object/from16 v11, p5

    invoke-static/range {v8 .. v13}, LX/0C8Z;->A0H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x1cec7f4

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v0, LX/0fwn;

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v20

    move-object/from16 v35, p5

    move-object/from16 p0, p4

    move-object/from16 p1, v19

    move/from16 p2, v1

    move/from16 p4, v6

    invoke-direct/range {v32 .. v40}, LX/0fwn;-><init>(LX/0R9c;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    iget-wide v4, v7, LX/0R9c;->A02:J

    goto :goto_4

    :cond_12
    const v4, -0x5f3ebcd5

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v8, v5, v4, v5, v5}, LX/0364;->A0p(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p8, :cond_13

    iget-wide v4, v7, LX/0R9c;->A03:J

    :goto_6
    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    move-object/from16 v5, v19

    move/from16 v4, v17

    invoke-static {v8, v0, v5, v4}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_13
    iget-wide v4, v7, LX/0R9c;->A01:J

    goto :goto_6
.end method

.method public static final A01(LX/0R9c;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    move-object v7, p0

    move-object v8, p2

    const v0, -0x2548d191

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v5, p5

    and-int/lit8 v3, p5, 0x1

    move v4, p4

    if-eqz v3, :cond_9

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, p4, 0x180

    move-object v9, p3

    if-nez v1, :cond_1

    invoke-static {p1, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v2, :cond_3

    sget-object v7, LX/0Xmc;->A00:LX/0R9c;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1be58fd3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v1, 0x1

    new-instance v2, LX/0D4G;

    invoke-direct {v2, v1, p3, v7}, LX/0D4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xeebf658

    invoke-static {p1, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 p4, v1, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p4, v0

    const/4 p5, 0x0

    move-object p0, v7

    move-object p2, v8

    invoke-static/range {p0 .. p5}, LX/0Xmc;->A02(LX/0R9c;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7dc38449

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v6, 0x2

    new-instance v3, LX/0D5V;

    invoke-direct/range {v3 .. v9}, LX/0D5V;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {p1, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p4

    goto :goto_0

    :cond_a
    move v0, p4

    goto :goto_0
.end method

.method public static final A02(LX/0R9c;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    move-object v11, p2

    const v0, -0x1f76910f

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v12, p0

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7cf6f97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0TC1;->A03:LX/0323;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v11, v0, v1}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v6

    iget-wide v0, v12, LX/0R9c;->A00:J

    sget-object v5, LX/0411;->A00:LX/0CS5;

    invoke-static {v6, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C6Z;->A01(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p1, v2}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v0

    invoke-static {v0, v4, v1, v10}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v7, v0, 0x1c00

    invoke-static {p1, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p1, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v8

    goto/16 :goto_0

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {p1, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v1, p1, p0, v0}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x252b9f61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/0D5V;

    invoke-direct/range {v7 .. v13}, LX/0D5V;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
