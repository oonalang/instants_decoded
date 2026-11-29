.class public abstract LX/0NZw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/038w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v0

    sput-object v0, LX/0NZw;->A00:LX/038w;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0368;Z)LX/0F1p;
    .locals 8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52883020

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object v1, p0

    if-eqz p3, :cond_2

    const v0, -0x56815818

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/4 v4, 0x6

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v5, v0, LX/03WS;->A0Q:J

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, LX/0NLe;->A03(LX/0Xwn;LX/06ah;IIJJ)LX/06GE;

    move-result-object v0

    :goto_0
    invoke-static {v1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {p1, p2, v0, v3}, LX/0ABF;->A00(LX/0F1p;LX/0368;LX/06GE;Z)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27366538

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x567fe2e2

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x0

    invoke-static {p0}, LX/0NLe;->A02(LX/0Xwn;)LX/06GE;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;IJ)V
    .locals 13

    const v0, -0x728a8d61

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p1

    and-int/lit8 v0, p1, 0x6

    const/4 v2, 0x2

    move-wide v3, p2

    if-nez v0, :cond_7

    invoke-static {p0, v3, v4}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15cf1a8c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v1, LX/0NZw;->A00:LX/038w;

    :goto_1
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object p3, LX/023t;->A02:LX/0334;

    sget-object v11, LX/0467;->A00:LX/0368;

    move-object/from16 v0, p3

    invoke-static {v0, v11, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0245;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object p2

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result p1

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/0376;

    invoke-static {v7, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p2, v12, v2, p1}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x6

    if-eqz v8, :cond_4

    const v0, 0x419e383e

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v7, v10, v6, p0, v9}, LX/0126;->A15(LX/0Xwn;LX/0376;LX/0F1p;FZ)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v6, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v1, v8}, LX/0NZw;->A00(LX/0Xwn;LX/0F1p;LX/0368;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v7, v6, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v0, -0x623dd63

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v7, v9, v8}, LX/0NZw;->A02(LX/0Xwn;IZ)V

    invoke-static {v7, v6}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_1

    invoke-static {v10, v9}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xac4f06

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    new-instance v0, LX/0Hbk;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0Hbk;-><init>(JII)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    const v0, 0x41a0fed2

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {p3 .. p3}, LX/0117;->A0Y(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v11, v8}, LX/0NZw;->A00(LX/0Xwn;LX/0F1p;LX/0368;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const/high16 p0, 0x41f00000    # 30.0f

    goto :goto_2

    :cond_5
    sget-object v1, LX/0467;->A00:LX/0368;

    goto/16 :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    move v1, p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;IZ)V
    .locals 15

    const v0, 0x6b1959f0

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p1

    and-int/lit8 v0, p1, 0x6

    const/4 v5, 0x2

    move/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {p0, v3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v1, v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ae1f02f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz p2, :cond_3

    sget-object v1, LX/0NZw;->A00:LX/038w;

    :goto_1
    sget-object v0, LX/046W;->A04:LX/0EwA;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v0}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {p0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {p0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object p0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/0376;

    invoke-static {v2, v5, p0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v11, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v2, v7, v13, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object p2

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object p1

    invoke-static {v8}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {v2, v7, v0, v3}, LX/0NZw;->A00(LX/0Xwn;LX/0F1p;LX/0368;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v2, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v2, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v2, v5, p0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p2

    invoke-static {v2, v12, v0, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, p1

    invoke-static {v2, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v8, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0NZw;->A00(LX/0Xwn;LX/0F1p;LX/0368;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v2, v8, v9}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v8, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0NZw;->A00(LX/0Xwn;LX/0F1p;LX/0368;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v5}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b7a0228

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x10

    new-instance v0, LX/0Ktc;

    invoke-direct {v0, v4, v3, v1}, LX/0Ktc;-><init>(IZI)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0467;->A00:LX/0368;

    goto/16 :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0M6x;LX/0FyR;LX/0BeB;IIIZZ)V
    .locals 61

    move-object/from16 v60, p3

    move/from16 v26, p4

    move/from16 v25, p7

    move/from16 v24, p8

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x6bb5d271

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v27, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_14

    invoke-static {v0, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v58, p2

    if-nez v1, :cond_0

    invoke-static/range {v58 .. v58}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v14, v1

    :cond_0
    move/from16 p1, p6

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
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_11

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, p5, v1

    if-nez v1, :cond_5

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v1

    :cond_4
    or-int/2addr v14, v1

    :cond_5
    invoke-static {v14}, LX/012V;->A13(I)Z

    move-result v1

    invoke-static {v0, v14, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0117;->A1T(IZ)Z

    move-result v25

    const/16 v29, 0x0

    if-eqz v7, :cond_6

    move-object/from16 v60, v29

    :cond_6
    move/from16 v1, v24

    invoke-static {v4, v1}, LX/0117;->A1T(IZ)Z

    move-result v24

    move/from16 v1, v26

    invoke-static {v1, v6}, LX/0211;->A06(II)I

    move-result v26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7fc77e89

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v7, v5, LX/0M6x;->A04:LX/0XdM;

    move-object/from16 v1, v60

    invoke-static {v0, v1, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_9

    :cond_8
    const/16 v2, 0x24

    new-instance v6, LX/0ici;

    move-object/from16 v1, v60

    invoke-direct {v6, v2, v1, v7}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v28, 0x1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v4, 0x17

    new-instance v2, LX/0RBe;

    move-object/from16 v1, v29

    invoke-direct {v2, v7, v1, v4}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v2, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v5, LX/0M6x;->A00:I

    if-nez v1, :cond_10

    iget-boolean v1, v5, LX/0M6x;->A0E:Z

    if-nez v1, :cond_10

    const v1, -0x5bc9679f

    invoke-static {v0, v1}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v1

    invoke-static {v0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    :goto_4
    iget-object v8, v5, LX/0M6x;->A03:Landroid/view/View$OnClickListener;

    if-nez v8, :cond_d

    const v7, -0x5bc6973d

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v59, v13

    :cond_c
    invoke-static/range {v58 .. v58}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v7

    const-string v20, ""

    packed-switch v7, :pswitch_data_0

    const v1, -0x558a5df6

    invoke-static {v0, v4, v1, v3}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    const v7, -0x5bc6973c

    invoke-static {v0, v7}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    move-object/from16 v59, v11

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_e

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_f

    :cond_e
    const/16 v7, 0x4d

    new-instance v10, LX/0BRF;

    invoke-direct {v10, v8, v7}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v29

    move/from16 v7, v28

    invoke-static {v11, v9, v9, v10, v7}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v13

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v13, :cond_c

    goto :goto_5

    :cond_10
    const v1, -0x5bca3cde

    invoke-static {v0, v1, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    iget v1, v5, LX/0M6x;->A00:I

    invoke-static {v1}, LX/0211;->A0G(I)J

    move-result-wide v1

    goto :goto_4

    :cond_11
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_3

    :cond_12
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_2

    :cond_13
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_1

    :cond_14
    move/from16 v14, v27

    goto/16 :goto_0

    :pswitch_0
    const v1, -0x5bc3d314

    goto :goto_6

    :pswitch_1
    const v1, -0x5b4be137

    :goto_6
    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_14

    :pswitch_2
    const v7, -0x5baba521

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f07001d

    invoke-static {v0, v7}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v19

    invoke-static {v0, v7}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v18

    const v7, -0x5ba55e56

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v23, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v7, v23

    if-ne v11, v7, :cond_15

    new-instance v11, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v11}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-virtual {v7, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/0F2A;

    move-object/from16 v7, v23

    invoke-static {v0, v7, v3}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0gak;

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    move/from16 v7, v19

    invoke-interface {v8, v7}, LX/0CuC;->GE5(F)I

    move-result v16

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v10, v9, v8, v7}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, LX/012V;->A1L(I)Z

    move-result v7

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v16

    invoke-static {v0, v8, v7, v9}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v8

    invoke-static {v14}, LX/012V;->A1C(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_16

    move-object/from16 v7, v23

    if-ne v8, v7, :cond_17

    :cond_16
    new-instance v8, LX/0RBH;

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v15

    move-object/from16 v33, v29

    move/from16 v34, v16

    move/from16 v35, v26

    move/from16 v36, v24

    invoke-direct/range {v30 .. v36}, LX/0RBH;-><init>(LX/0F2A;LX/0gak;LX/0faJ;IIZ)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v8, v10}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    const/16 v17, 0x0

    sget-object v8, LX/023t;->A01:LX/0334;

    if-eqz v24, :cond_33

    const v7, -0x5b95ded2

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object/from16 v7, v59

    invoke-static {v11, v7}, LX/0EYe;->A00(LX/0F2A;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, v23

    if-ne v10, v7, :cond_18

    const/16 v7, 0x30

    invoke-static {v0, v15, v7}, LX/011T;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v10

    :cond_18
    invoke-static {v9, v10}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v8, v7, v13}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v9

    move/from16 v8, v18

    move/from16 v2, v19

    invoke-static {v9, v8, v2, v8, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v0}, LX/0120;->A0T(LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v8, v2, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0M6x;->A0I:Z

    const v2, -0x44a06458

    if-nez v1, :cond_3a

    const v1, -0x44dc835c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0M6x;->A0D:Ljava/lang/String;

    move-object/from16 v22, v1

    if-eqz v1, :cond_19

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    iget-object v1, v5, LX/0M6x;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v22

    :cond_1a
    if-nez v22, :cond_1c

    :cond_1b
    move-object/from16 v22, v20

    :cond_1c
    iget-object v1, v5, LX/0M6x;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v5, LX/0M6x;->A05:Ljava/lang/CharSequence;

    move-object/from16 v21, v1

    :goto_8
    iget-object v7, v5, LX/0M6x;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    iget-object v1, v5, LX/0M6x;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1e
    :goto_9
    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v9, 0x42600000    # 56.0f

    iget v1, v5, LX/0M6x;->A02:I

    if-eqz v1, :cond_1f

    iget-boolean v1, v5, LX/0M6x;->A0J:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v8, 0x0

    :cond_20
    iget-object v2, v5, LX/0M6x;->A08:Ljava/lang/Integer;

    if-eqz v8, :cond_2f

    if-eqz v2, :cond_2f

    const v1, -0x44d24f20

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget v1, v5, LX/0M6x;->A02:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object v8, v0

    move-object/from16 v9, v29

    move v10, v1

    move v12, v3

    move v13, v3

    invoke-static/range {v8 .. v13}, LX/0NZw;->A04(LX/0Xwn;Ljava/lang/String;IIII)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_21
    const/16 v20, 0x0

    :goto_a
    iget-boolean v1, v5, LX/0M6x;->A0F:Z

    if-eqz v1, :cond_2e

    sget-object v38, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    const v1, 0x60a3135

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x60a2ee2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x3d062ecf

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v18

    iget-object v8, v5, LX/0M6x;->A06:Ljava/lang/CharSequence;

    move-wide/from16 v1, v18

    invoke-static {v0, v8, v1, v2}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_24

    :cond_22
    iget-object v9, v5, LX/0M6x;->A06:Ljava/lang/CharSequence;

    if-eqz v9, :cond_2d

    instance-of v1, v9, Landroid/text/Spanned;

    if-eqz v1, :cond_2d

    check-cast v9, Landroid/text/Spanned;

    if-eqz v9, :cond_2d

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, Landroid/text/style/ClickableSpan;

    const/4 v8, 0x0

    invoke-interface {v9, v3, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_2d

    array-length v1, v2

    move/from16 v16, v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_23
    aget-object v12, v2, v8

    add-int/lit8 v15, v11, 0x1

    invoke-interface {v9, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v9, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "clickable"

    invoke-virtual {v1, v13, v10, v12, v11}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    const v49, 0xfffe

    const-wide/16 v52, 0x0

    new-instance v11, LX/0CW3;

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

    move-wide/from16 v50, v18

    move-wide/from16 v54, v52

    move-wide/from16 v56, v52

    invoke-direct/range {v39 .. v57}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v11, v13, v10}, LX/0CUW;->A0D(LX/0CW3;II)V

    add-int/lit8 v8, v8, 0x1

    move v11, v15

    move/from16 v10, v16

    if-lt v8, v10, :cond_23

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    invoke-static {v1, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    :goto_c
    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0ZHm;

    iget-object v11, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CUU;

    iget-object v10, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v0}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v25, :cond_2c

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2c

    move-object v8, v7

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v13, 0x41e00000    # 28.0f

    const/high16 v2, 0x41800000    # 16.0f

    new-instance v17, LX/0DSU;

    move-object/from16 v1, v17

    invoke-direct {v1, v12, v13, v12, v2}, LX/0DSU;-><init>(FFFF)V

    :goto_d
    if-eqz v11, :cond_2b

    move-object v2, v11

    :goto_e
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    const v1, -0x44affd4a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v11, v10, v9}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_25

    move-object/from16 v12, v23

    if-ne v1, v12, :cond_26

    :cond_25
    const/16 v12, 0xd

    new-instance v1, LX/0jbn;

    invoke-direct {v1, v12, v9, v11, v10}, LX/0jbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    move-object/from16 v40, v29

    if-nez v8, :cond_27

    move-object/from16 v40, v7

    move-object/from16 v42, v6

    if-nez v7, :cond_28

    :cond_27
    move-object/from16 v42, v29

    :cond_28
    const v49, 0x38aa0

    const-wide/16 v50, 0x0

    move-object/from16 v30, v17

    move-object/from16 v31, v0

    move-object/from16 v32, v59

    move-object/from16 v33, v29

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v36, v2

    move-object/from16 v39, v22

    move-object/from16 v41, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v1

    move-object/from16 v46, v29

    move/from16 v47, v3

    move/from16 v48, v3

    move-wide/from16 v52, v50

    invoke-static/range {v30 .. v53}, LX/0AIQ;->A01(LX/032Q;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0Lmr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIJJ)V

    if-eqz v8, :cond_29

    const v1, -0x44a40104

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v8, v6}, LX/01CR;->A0G(LX/0Xwn;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_13

    :cond_29
    const v1, -0x44a08b18

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_10

    :cond_2a
    const v1, -0x44aaeba6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v1, 0x0

    goto :goto_f

    :cond_2b
    iget-object v2, v5, LX/0M6x;->A06:Ljava/lang/CharSequence;

    goto/16 :goto_e

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_2d
    sget-object v2, LX/06cy;->A00:LX/06cy;

    move-object/from16 v1, v29

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    goto/16 :goto_c

    :cond_2e
    move-object/from16 v38, v37

    goto/16 :goto_b

    :cond_2f
    const v1, -0x44cee838

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v8, :cond_21

    if-nez v2, :cond_21

    iget v2, v5, LX/0M6x;->A02:I

    new-instance v20, LX/03XV;

    move-object/from16 v1, v20

    invoke-direct {v1, v2, v9}, LX/03XV;-><init>(IF)V

    goto/16 :goto_a

    :cond_30
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_31
    iget-object v1, v5, LX/0M6x;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_8

    :cond_32
    const/16 v21, 0x0

    goto/16 :goto_8

    :cond_33
    const v9, -0x5b92dd07

    move-object/from16 v7, v59

    invoke-static {v0, v4, v7, v9, v3}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v7

    goto/16 :goto_7

    :pswitch_3
    const v6, -0x5bb966c7

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-object v6, v5, LX/0M6x;->A09:Ljava/lang/Integer;

    if-eqz v6, :cond_34

    const v6, -0x5bb8d387

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v3, v1, v2}, LX/0NZw;->A01(LX/0Xwn;IJ)V

    :goto_11
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_14

    :cond_34
    const v6, -0x5bb7ac8b

    invoke-static {v0, v6}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    const v1, 0x7f07001d

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v1

    invoke-static {v2, v1}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v7, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0KIg;->A00:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kh;

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v2

    move/from16 v1, v28

    if-ne v2, v1, :cond_35

    const v1, 0x774b29dd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_12
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_11

    :cond_35
    const v1, 0x7749c17d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/16 v11, 0xc00

    const/16 v12, 0x17

    const-wide/16 v13, 0x0

    const-string v10, "direct_inbox_empty_state_spinner"

    move-object v6, v0

    move-object/from16 v7, v29

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v14}, LX/027D;->A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V

    goto :goto_12

    :cond_36
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_15

    :pswitch_4
    const v6, -0x5bc26750

    invoke-static {v0, v6}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v6

    invoke-interface {v6, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    const v1, 0x7f07001d

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v1

    invoke-static {v2, v1}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v7, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0KIg;->A00:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kh;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v6

    const v2, 0x7130511a

    move/from16 v1, v28

    if-eq v6, v1, :cond_3a

    :cond_37
    const v1, 0x712ef7be

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/16 v11, 0xc00

    const/16 v12, 0x17

    const-wide/16 v13, 0x0

    const-string v10, "direct_inbox_empty_state_spinner"

    move-object v6, v0

    move-object/from16 v7, v29

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v14}, LX/027D;->A06(LX/0Xwn;LX/0F1p;LX/01YU;LX/0SCQ;Ljava/lang/String;IIJ)V

    :goto_13
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_14
    invoke-static {v4, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x1a156899

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_38
    :goto_15
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_39

    const/16 p3, 0x4

    new-instance v0, LX/0JaM;

    move-object/from16 v57, v0

    move-object/from16 v59, v5

    move/from16 p0, v26

    move/from16 p2, v27

    move/from16 p4, v25

    move/from16 p5, v24

    invoke-direct/range {v57 .. v66}, LX/0JaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_39
    return-void

    :cond_3a
    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_13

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

.method public static final A04(LX/0Xwn;Ljava/lang/String;IIII)V
    .locals 17

    move-object/from16 v2, p1

    const v0, -0x4d44f154

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v11, v5}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v8}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x690b938

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v12, 0x0

    const/16 p1, 0x0

    invoke-static {v0}, LX/0245;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v10

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/0376;

    invoke-static {v11, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v7, 0x3

    invoke-static {v11, v1, v4}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v0

    const/16 p3, 0x7c

    invoke-static {v11, v0}, LX/0149;->A0O(LX/0Xwn;LX/06if;)V

    invoke-static {v11, v7, v5}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v15

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 p2, v0, 0x8

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 p0, v2

    invoke-static/range {v11 .. v20}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1bda36d4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p5, 0x1

    new-instance v0, LX/0Hwm;

    move-object/from16 v16, v0

    move-object/from16 p0, v2

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v16 .. v22}, LX/0Hwm;-><init>(Ljava/lang/String;IIIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_7
    move v7, v3

    goto/16 :goto_0
.end method
