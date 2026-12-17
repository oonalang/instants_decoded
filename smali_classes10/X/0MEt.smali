.class public abstract LX/0MEt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MEt;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;Z)LX/0R3s;
    .locals 8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52883020

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object v1, p0

    if-eqz p3, :cond_2

    const v0, -0x56815818

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v4, 0x6

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v5, v0, LX/0BUA;->A0Q:J

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, LX/0MLE;->A03(LX/14az;LX/06af;IIJJ)LX/0EBq;

    move-result-object v0

    :goto_0
    invoke-static {v1, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p1, p2, v0, v3}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27366538

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x567fe2e2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    invoke-static {p0}, LX/0MLE;->A02(LX/14az;)LX/0EBq;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/14az;IJ)V
    .locals 14

    const v0, -0x728a8d61

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p1

    and-int/lit8 v0, p1, 0x6

    const/4 v6, 0x2

    move-wide/from16 v2, p2

    if-nez v0, :cond_2

    invoke-static {p0, v2, v3}, LX/0247;->A0R(LX/14az;J)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15cf1a8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0249;->A1G(LX/14az;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v10, LX/0MEt;->A00:LX/0Q31;

    :goto_1
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object p3, LX/0364;->A02:LX/0R6V;

    sget-object v11, LX/0411;->A00:LX/0CS5;

    move-object/from16 v0, p3

    invoke-static {v0, v11, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p2

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    move-object v8, v4

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object p1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v10, LX/0411;->A00:LX/0CS5;

    goto :goto_1

    :cond_2
    move v1, p1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_4
    invoke-static {v4, v8, p1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v4, v0, v13, v9, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x6

    if-eqz v6, :cond_8

    const v0, 0x419e383e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v8, v1, v12, v7}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v10, v6}, LX/0MEt;->A00(LX/14az;LX/0R3s;LX/0CS5;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v4, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, -0x623dd63

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    :cond_5
    invoke-static {v4, v7, v6}, LX/0MEt;->A02(LX/14az;IZ)V

    invoke-static {v4, v1}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v9, :cond_5

    invoke-static {v8, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xac4f06

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v1, 0x3

    new-instance v0, LX/0OdM;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0OdM;-><init>(JII)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x41a0fed2

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p3 .. p3}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v11, v6}, LX/0MEt;->A00(LX/14az;LX/0R3s;LX/0CS5;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/high16 v12, 0x41f00000    # 30.0f

    goto :goto_2
.end method

.method public static final A02(LX/14az;IZ)V
    .locals 15

    const v0, 0x6b1959f0

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p1

    and-int/lit8 v0, p1, 0x6

    const/4 v5, 0x2

    move/from16 v2, p2

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ae1f02f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v7, LX/0MEt;->A00:LX/0Q31;

    :goto_1
    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/0411;->A00:LX/0CS5;

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p2

    sget-object p0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v10, p0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p1

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    invoke-static {v9}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v4, v8, v1, v2}, LX/0MEt;->A00(LX/14az;LX/0R3s;LX/0CS5;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v1, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v9, v10}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v4, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, p0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p1

    invoke-static {v4, v14, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v9, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v7, v2}, LX/0MEt;->A00(LX/14az;LX/0R3s;LX/0CS5;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v4, v9, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v9, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v7, v2}, LX/0MEt;->A00(LX/14az;LX/0R3s;LX/0CS5;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v5}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5b7a0228

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xe

    invoke-static {v1, v3, v0, v2}, LX/0QdS;->A00(LX/0P2P;IIZ)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/14az;LX/0QDj;LX/0KSI;LX/0DF3;IIIZZ)V
    .locals 56

    move/from16 v25, p4

    move/from16 v24, p7

    move/from16 v23, p8

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x6bb5d271

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v26, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_14

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p2

    if-nez v1, :cond_0

    invoke-static/range {p5 .. p5}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v14, v1

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_13

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_12

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_11

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v26, v1

    if-nez v1, :cond_5

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    :cond_4
    or-int/2addr v14, v1

    :cond_5
    invoke-static {v14}, LX/0249;->A0z(I)Z

    move-result v1

    invoke-static {v0, v14, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v24

    const/16 v29, 0x0

    if-eqz v7, :cond_6

    move-object/from16 p3, v29

    :cond_6
    move/from16 v1, v23

    invoke-static {v3, v1}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v1, v25

    invoke-static {v1, v6}, LX/0221;->A0H(II)I

    move-result v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7fc77e89

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v3, v5, LX/0QDj;->A04:LX/0nnd;

    move-object/from16 v1, p3

    invoke-static {v0, v1, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v1, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v2, :cond_9

    :cond_8
    const/16 v6, 0xf

    new-instance v28, LX/0Shw;

    move-object/from16 v2, p3

    move-object/from16 v1, v28

    invoke-direct {v1, v6, v2, v3}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v6, 0x21

    new-instance v2, LX/0iaO;

    move-object/from16 v1, v29

    invoke-direct {v2, v3, v1, v6}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v1, p5

    invoke-static {v0, v2, v3, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v5, LX/0QDj;->A00:I

    if-nez v1, :cond_10

    iget-boolean v1, v5, LX/0QDj;->A0E:Z

    if-nez v1, :cond_10

    const v1, -0x5bc848df

    invoke-static {v0, v1}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v1

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_4
    iget-object v8, v5, LX/0QDj;->A03:Landroid/view/View$OnClickListener;

    if-nez v8, :cond_d

    const v6, -0x5bc5787d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v22, v13

    :cond_c
    invoke-static/range {p5 .. p5}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v6

    const-string v18, ""

    const/16 v27, 0x1

    packed-switch v6, :pswitch_data_0

    const v1, -0x558a54b6

    invoke-static {v0, v3, v1, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    const v6, -0x5bc5787c

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v22

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    :cond_e
    const/16 v6, 0x62

    new-instance v7, LX/0ofS;

    invoke-direct {v7, v8, v6}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v6, v22

    invoke-static {v6, v7}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v13, :cond_c

    goto :goto_5

    :cond_10
    const v1, -0x5bc91e1e

    invoke-static {v0, v1, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    iget v1, v5, LX/0QDj;->A00:I

    invoke-static {v1}, LX/0220;->A0N(I)J

    move-result-wide v1

    goto :goto_4

    :cond_11
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_3

    :cond_12
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_2

    :cond_13
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_1

    :cond_14
    move/from16 v14, v26

    goto/16 :goto_0

    :pswitch_0
    const v1, -0x5bc2b454

    goto :goto_6

    :pswitch_1
    const v1, -0x5b4ac277

    :goto_6
    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_14

    :pswitch_2
    const v6, -0x5baa8661

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f07001d

    invoke-static {v0, v6}, LX/0MQv;->A06(LX/14az;I)F

    move-result v15

    invoke-static {v0, v6}, LX/0MQv;->A06(LX/14az;I)F

    move-result v17

    const v6, -0x5ba43f96

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Resources;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v21, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v21

    if-ne v11, v6, :cond_15

    new-instance v11, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v11}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/0277;

    move-object/from16 v6, v21

    invoke-static {v0, v6, v4}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oad;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-interface {v6, v15}, LX/0R89;->FzU(F)I

    move-result v16

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v9, v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, LX/024T;->A1Q(I)Z

    move-result v6

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, v16

    invoke-static {v0, v7, v6, v8}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v7

    invoke-static {v14}, LX/0249;->A19(I)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    move-object/from16 v6, v21

    if-ne v7, v6, :cond_17

    :cond_16
    new-instance v7, LX/0AHa;

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v29

    move/from16 v34, v16

    move/from16 v35, v25

    move/from16 v36, v23

    invoke-direct/range {v30 .. v36}, LX/0AHa;-><init>(LX/0277;LX/0oad;LX/07nn;IIZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v7, v9}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v7, LX/0364;->A01:LX/0R6V;

    if-eqz v23, :cond_33

    const v6, -0x5b94c012

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    new-instance v8, LX/0RUW;

    invoke-direct {v8, v11}, LX/0RUW;-><init>(LX/0277;)V

    move-object/from16 v6, v22

    invoke-interface {v6, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, v21

    if-ne v8, v6, :cond_18

    const/16 v6, 0x127

    invoke-static {v0, v10, v6}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_18
    invoke-static {v9, v8}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v7, v6, v13}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    move/from16 v2, v17

    invoke-static {v6, v2, v15, v2, v15}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_3b

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0QDj;->A0I:Z

    const v2, -0x44a06458

    if-nez v1, :cond_3a

    const v1, -0x44dc835c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0QDj;->A0D:Ljava/lang/String;

    move-object/from16 v20, v1

    if-eqz v1, :cond_19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    iget-object v1, v5, LX/0QDj;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    :cond_1a
    if-nez v20, :cond_1c

    :cond_1b
    move-object/from16 v20, v18

    :cond_1c
    iget-object v1, v5, LX/0QDj;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v5, LX/0QDj;->A05:Ljava/lang/CharSequence;

    move-object/from16 v19, v1

    :goto_8
    iget-object v6, v5, LX/0QDj;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    iget-object v1, v5, LX/0QDj;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1e
    :goto_9
    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v8, 0x42600000    # 56.0f

    iget v1, v5, LX/0QDj;->A02:I

    if-eqz v1, :cond_1f

    iget-boolean v1, v5, LX/0QDj;->A0J:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v7, 0x0

    :cond_20
    iget-object v2, v5, LX/0QDj;->A08:Ljava/lang/Integer;

    if-eqz v7, :cond_2f

    if-eqz v2, :cond_2f

    const v1, -0x44d24f20

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget v1, v5, LX/0QDj;->A02:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object v7, v0

    move-object/from16 v8, v29

    move v9, v1

    move v11, v4

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/0MEt;->A04(LX/14az;Ljava/lang/String;IIII)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_21
    const/16 v18, 0x0

    :goto_a
    iget-boolean v1, v5, LX/0QDj;->A0F:Z

    if-eqz v1, :cond_2e

    sget-object v38, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    const v1, 0x60a3135

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x60a2ee2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x3d062ecf

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v16

    iget-object v7, v5, LX/0QDj;->A06:Ljava/lang/CharSequence;

    move-wide/from16 v1, v16

    invoke-static {v0, v7, v1, v2}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    move-object/from16 v1, v21

    if-ne v2, v1, :cond_24

    :cond_22
    iget-object v9, v5, LX/0QDj;->A06:Ljava/lang/CharSequence;

    if-eqz v9, :cond_2d

    instance-of v1, v9, Landroid/text/Spanned;

    if-eqz v1, :cond_2d

    check-cast v9, Landroid/text/Spanned;

    if-eqz v9, :cond_2d

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, Landroid/text/style/ClickableSpan;

    const/4 v8, 0x0

    invoke-interface {v9, v4, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/ClickableSpan;

    if-eqz v7, :cond_2d

    array-length v1, v7

    move v15, v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    invoke-static {v2, v9}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_23
    aget-object v12, v7, v8

    add-int/lit8 v14, v11, 0x1

    invoke-interface {v9, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v9, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "clickable"

    invoke-virtual {v2, v10, v1, v12, v11}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    const v49, 0xfffe

    const-wide/16 v52, 0x0

    new-instance v11, LX/0C3v;

    move-object/from16 v39, v11

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-wide/from16 v50, v16

    move-wide/from16 v54, v52

    move-wide/from16 p0, v52

    invoke-direct/range {v39 .. v57}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v11, v10, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    add-int/lit8 v8, v8, 0x1

    move v11, v14

    if-lt v8, v15, :cond_23

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {v1, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :goto_c
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0pge;

    iget-object v11, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, LX/0C7Y;

    iget-object v10, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v24, :cond_2c

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2c

    move-object v2, v6

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v7, 0x41e00000    # 28.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8, v7, v1}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v30

    :goto_d
    if-eqz v11, :cond_2b

    move-object v7, v11

    :goto_e
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    const v1, -0x44affd4a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v11, v10, v9}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_25

    move-object/from16 v8, v21

    if-ne v1, v8, :cond_26

    :cond_25
    const/16 v1, 0x32

    invoke-static {v0, v11, v10, v9, v1}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v1

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    const/16 v40, 0x0

    if-nez v2, :cond_27

    move-object/from16 v40, v6

    move-object/from16 v42, v28

    if-nez v6, :cond_28

    :cond_27
    const/16 v42, 0x0

    :cond_28
    const v49, 0x38aa0

    const-wide/16 v50, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v29

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v7

    move-object/from16 v39, v20

    move-object/from16 v41, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v1

    move-object/from16 v46, v29

    move/from16 v47, v4

    move/from16 v48, v4

    move-wide/from16 v52, v50

    invoke-static/range {v30 .. v53}, LX/0MQN;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/0C7Y;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIJJ)V

    if-eqz v2, :cond_29

    const v1, -0x44a40104

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v7

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v28

    invoke-static {v0, v7, v6, v2, v1}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_13

    :cond_29
    const v1, -0x44a08b18

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_2a
    const v1, -0x44aaeba6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    goto :goto_f

    :cond_2b
    iget-object v7, v5, LX/0QDj;->A06:Ljava/lang/CharSequence;

    goto/16 :goto_e

    :cond_2c
    const/4 v2, 0x0

    const/16 v30, 0x0

    goto/16 :goto_d

    :cond_2d
    sget-object v2, LX/06cw;->A00:LX/06cw;

    move-object/from16 v1, v29

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto/16 :goto_c

    :cond_2e
    move-object/from16 v38, v37

    goto/16 :goto_b

    :cond_2f
    const v1, -0x44cee838

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_21

    if-nez v2, :cond_21

    iget v2, v5, LX/0QDj;->A02:I

    new-instance v18, LX/0BXi;

    move-object/from16 v1, v18

    invoke-direct {v1, v2, v8}, LX/0BXi;-><init>(IF)V

    goto/16 :goto_a

    :cond_30
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_31
    iget-object v1, v5, LX/0QDj;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_8

    :cond_32
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_33
    const v8, -0x5b91be47

    move-object/from16 v6, v22

    invoke-static {v0, v3, v6, v8, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v6

    goto/16 :goto_7

    :pswitch_3
    const v6, -0x5bb84807

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v5, LX/0QDj;->A09:Ljava/lang/Integer;

    if-eqz v6, :cond_34

    const v6, -0x5bb7b4c7

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v4, v1, v2}, LX/0MEt;->A01(LX/14az;IJ)V

    :goto_11
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_14

    :cond_34
    const v6, -0x5bb68dcb

    invoke-static {v0, v6}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const v1, 0x7f07001d

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_3b

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0HMA;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kA;

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    move/from16 v1, v27

    if-ne v2, v1, :cond_35

    const v1, 0x774b29dd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_12
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v27

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_11

    :cond_35
    const v1, 0x7749c17d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/16 v11, 0xc00

    const/16 v12, 0x17

    const-wide/16 v13, 0x0

    const-string v10, "direct_inbox_empty_state_spinner"

    move-object v6, v0

    move-object/from16 v7, v29

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v14}, LX/0MLB;->A07(LX/14az;LX/0R3s;LX/07S1;LX/0mTC;Ljava/lang/String;IIJ)V

    goto :goto_12

    :cond_36
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_15

    :pswitch_4
    const v6, -0x5bc14890

    invoke-static {v0, v6}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v6

    invoke-interface {v6, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const v1, 0x7f07001d

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_3b

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0HMA;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kA;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v6

    const v2, 0x7130511a

    move/from16 v1, v27

    if-eq v6, v1, :cond_3a

    :cond_37
    const v1, 0x712ef7be

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/16 v11, 0xc00

    const/16 v12, 0x17

    const-wide/16 v13, 0x0

    const-string v10, "direct_inbox_empty_state_spinner"

    move-object v6, v0

    move-object/from16 v7, v29

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v14}, LX/0MLB;->A07(LX/14az;LX/0R3s;LX/07S1;LX/0mTC;Ljava/lang/String;IIJ)V

    :goto_13
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v27

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x1a156899

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_38
    :goto_15
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_39

    const/16 p4, 0x5

    new-instance v0, LX/0OuZ;

    move-object/from16 v53, v0

    move-object/from16 v54, p5

    move-object/from16 v55, v5

    move-object/from16 p0, p3

    move/from16 p1, v25

    move/from16 p3, v26

    move/from16 p5, v24

    move/from16 p6, v23

    invoke-direct/range {v53 .. v62}, LX/0OuZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_39
    return-void

    :cond_3a
    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_13

    :cond_3b
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final A04(LX/14az;Ljava/lang/String;IIII)V
    .locals 18

    move-object/from16 v5, p1

    const v0, -0x4d44f154

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v12, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_3

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v8}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x690b938

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    const/16 p1, 0x0

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v2

    goto :goto_0

    :cond_5
    invoke-static {v12, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v7, 0x3

    invoke-static {v12, v1, v3}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v0

    const/16 p3, 0x7c

    invoke-static {v12, v0}, LX/02M2;->A0O(LX/14az;LX/06ia;)V

    invoke-static {v12, v7, v4}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v16

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 p2, v0, 0x8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 p0, v5

    invoke-static/range {v12 .. v21}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1bda36d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x1

    new-instance v0, LX/0OjG;

    move-object/from16 v17, v0

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v17 .. v23}, LX/0OjG;-><init>(Ljava/lang/String;IIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
