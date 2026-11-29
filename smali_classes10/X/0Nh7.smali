.class public abstract LX/0Nh7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0Nh7;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BDF;II)V
    .locals 18

    move-object/from16 v8, p1

    const v0, 0x63927ed6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v9, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 p1, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x750d69c2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v11, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v11

    check-cast v10, LX/0376;

    invoke-static {v11, v10, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v3, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v11, v1, v7, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object p0

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v5

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v4, v0}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v1, v0, v3}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    invoke-static {v11}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v0

    sget-object v2, LX/0467;->A00:LX/0368;

    invoke-static {v15, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v11}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v11, v10, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v11, v1, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, p0

    move/from16 v0, v16

    invoke-static {v11, v6, v1, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v11, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0BDF;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    const v0, 0x7f133e6b

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v14}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v11, v14, v0, v15, v1}, LX/0Nm3;->A0J(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v14, 0x1

    invoke-static {v10, v14}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11, v4}, LX/0117;->A1L(LX/0Xwn;LX/0F1p;)V

    invoke-static {v4}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/03WS;->A0i(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v11}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v11, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v11, v10, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v11, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v11, v0, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p0

    invoke-static {v11, v6, v0, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v11, v1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f082192

    invoke-static {v11, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v5

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v5}, LX/06hq;->A00(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v10, v14}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11, v4}, LX/0117;->A1L(LX/0Xwn;LX/0F1p;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v4, v0, v3}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/03WS;->A0i(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    move/from16 v0, p1

    invoke-static {v11, v1, v0}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v10, v14}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x57965254

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0xa7

    move-object/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v1, v8, v0, v9, v2}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0BDF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v5, p1

    const v0, -0x6350b6b

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 p6, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6a96e824

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    if-eqz p2, :cond_7

    const v0, -0x4d1fc611

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {v1, v0}, LX/00s6;->A08(II)I

    move-result v0

    invoke-static {p1, v5, p2, v0, p6}, LX/0Nh7;->A00(LX/0Xwn;LX/0F1p;LX/0BDF;II)V

    :goto_2
    invoke-static {p1, p6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x31ea2fff

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x19

    new-instance v3, LX/0Kyb;

    invoke-direct/range {v3 .. v10}, LX/0Kyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x4d1fba31

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 p5, v0, 0x3fe

    move-object p2, v5

    invoke-static/range {p1 .. p6}, LX/0Nh7;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_8
    const v0, -0x56d62a93

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, p5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0BOv;LX/0CDh;II)V
    .locals 21

    move-object/from16 v4, p1

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6ff1a803

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_9

    invoke-static {v15, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5db8741

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/0376;

    invoke-static {v15, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v2, v1, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0CGB;->A00:LX/0CGB;

    iget-object v14, v7, LX/0CDh;->A04:LX/0BDF;

    iget-object v1, v7, LX/0CDh;->A09:Ljava/lang/String;

    iget-object v0, v8, LX/0BOv;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12, v11}, LX/0117;->A0S(LX/0CGB;LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-static {v13, v2, v10}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v16

    move/from16 p0, v9

    move-object/from16 v19, v0

    move/from16 v20, v9

    move-object/from16 v18, v1

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v21}, LX/0Nh7;->A01(LX/0Xwn;LX/0F1p;LX/0BDF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v13, v7, LX/0CDh;->A0F:LX/06ah;

    iget-boolean v1, v7, LX/0CDh;->A0N:Z

    iget-object v0, v8, LX/0BOv;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v11}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object/from16 v18, v13

    move/from16 v19, v9

    move/from16 p0, v1

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v21}, LX/0Nh7;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    iget-boolean v0, v7, LX/0CDh;->A0O:Z

    if-eqz v0, :cond_6

    const v0, -0x7e97aac2

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    iget v1, v7, LX/0CDh;->A03:I

    iget-object v0, v8, LX/0BOv;->A0G:Lkotlin/jvm/functions/Function1;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v11, v12, v2, v12, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v16

    const/16 v19, 0x180

    move/from16 v18, v1

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, LX/0Nh7;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;III)V

    :goto_2
    invoke-static {v3, v9, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1555e2cd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x2d

    new-instance v0, LX/0143;

    move/from16 p0, v6

    move-object/from16 p4, v4

    move-object/from16 p5, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v0, -0x7e924191

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v1, p1

    const v0, -0x6ea8238b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_8

    invoke-static {v10, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x41c18bc2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v4, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    sget-object v5, LX/0UHj;->A04:LX/0UHj;

    const v0, 0x7f133e66

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    invoke-static {v5, v7, v0, v4, v3}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-static {v10, v0, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v5, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p2

    const/4 v13, 0x3

    and-int/lit8 v15, v6, 0xe

    const/16 p0, 0x186

    const p1, 0xab7a

    move v14, v13

    invoke-static/range {v10 .. v19}, LX/018V;->A2E(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x77548d40

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p5, 0x33

    new-instance v0, LX/0Kye;

    move-object v15, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v15 .. v21}, LX/0Kye;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;III)V
    .locals 34

    move-object/from16 v2, p1

    const v0, -0x22bf2bed

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v4, p3

    if-nez v0, :cond_a

    invoke-static {v13, v4}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x530f1f04

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v7, LX/023t;->A02:LX/0334;

    invoke-interface {v2, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v13, v10}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v13, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/0376;

    invoke-static {v13, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v6, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133e59

    invoke-static {v13, v4, v0}, LX/0AJG;->A06(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v8

    const/16 v24, 0x6

    invoke-static {v13}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    invoke-static {v13}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    const/4 v15, 0x0

    const-wide/16 v28, 0x0

    invoke-static {v13, v6, v8, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    int-to-float v8, v4

    invoke-static {v9}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x77

    invoke-static {v13, v11, v0}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v0, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v14

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v17

    const/16 v27, 0x7df0

    const v25, 0x30000180

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v26, v10

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 p0, v28

    move-object/from16 v16, v1

    move/from16 v18, v8

    move/from16 v19, v0

    invoke-static/range {v13 .. v35}, LX/0NdR;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFFFFIIIIJJJJ)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x53cabdc0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p3, 0x17

    new-instance v0, LX/0Kxi;

    move-object/from16 v33, v0

    move/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 p4, v11

    move-object/from16 p5, v2

    invoke-direct/range {v33 .. v39}, LX/0Kxi;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V
    .locals 17

    move-object/from16 v0, p1

    const v1, 0x172f5f23

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v3, p3

    if-nez v1, :cond_b

    invoke-static {v13, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move/from16 v1, p6

    if-nez v4, :cond_0

    invoke-static {v13, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v5, v2, 0x180

    move-object/from16 v4, p2

    if-nez v5, :cond_1

    invoke-static {v13, v4}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v6, 0x493

    const/16 v5, 0x492

    invoke-static {v7, v5}, LX/0124;->A1R(II)Z

    move-result v5

    invoke-static {v13, v6, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v8, :cond_3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x7e01d11f

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0NLe;->A02(LX/0Xwn;)LX/06GE;

    move-result-object v7

    const/4 v5, 0x3

    new-instance v12, LX/0463;

    invoke-direct {v12, v5}, LX/0463;-><init>(I)V

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, LX/0121;->A0N(F)LX/0DSU;

    move-result-object v11

    invoke-static {v5}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v10

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v9

    invoke-static {v6}, LX/0128;->A17(I)Z

    move-result v5

    invoke-static {v13, v7, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v6}, LX/012D;->A14(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v6}, LX/0128;->A1C(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_6

    :cond_5
    const/16 p2, 0xb

    new-instance v5, LX/0jcn;

    move-object/from16 p1, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    invoke-direct/range {p1 .. p6}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v13, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v15, "loot_sticker_preset_grid"

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v16}, LX/0AGP;->A05(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x5d7edb25

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 p1, 0x34

    new-instance v12, LX/0Kyf;

    move/from16 p2, v1

    move/from16 v16, v2

    move-object v15, v3

    move-object v14, v4

    move-object v13, v0

    invoke-direct/range {v12 .. v19}, LX/0Kyf;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZ)V

    iput-object v12, v5, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    invoke-static {v13, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0BL1;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x379bda59

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x406f0e59

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v1, LX/046W;->A00:LX/0Ewc;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/0UHj;->A04:LX/0UHj;

    invoke-static {v0, v10, v4, v8}, LX/0124;->A0R(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v7

    invoke-static {p0, v1}, LX/0124;->A0V(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v9

    invoke-static {p0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object p1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/0376;

    invoke-static {p0, v7, p1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v9, p0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v6, v1, v13, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object p3

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v11

    sget-object p2, LX/023t;->A02:LX/0334;

    invoke-static/range {p2 .. p2}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/03WS;->A0h(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v6, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v6, v7, p1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, p0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p3

    invoke-static {v6, v12, v0, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v6, v1, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v1, v5, LX/0BL1;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    const v0, 0x672ede59

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v7, v8}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v9

    iget-object v8, v5, LX/0BL1;->A04:Ljava/lang/String;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v10, v0}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v6}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    sget-wide v0, LX/0Nh7;->A00:J

    invoke-static {v2, v0, v1}, LX/0CWA;->A0E(LX/0CWA;J)LX/0CWA;

    move-result-object v12

    invoke-static {v6}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p0

    move-object v13, v8

    move-object v10, v6

    invoke-static/range {v10 .. v15}, LX/018V;->A1R(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v7, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69c262a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x50

    invoke-static {v1, v4, v5, v3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x672ede5a

    invoke-static {v6, v1, v0}, LX/0120;->A0d(LX/0Xwn;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v6, v1, v0, v2}, LX/0Nm3;->A08(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/06GE;I)V
    .locals 8

    const v0, 0x3f7af48e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2265029b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/046W;->A00:LX/0Ewc;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v0}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v0

    invoke-static {v1, v0, p1, v3}, LX/0ABF;->A00(LX/0F1p;LX/0368;LX/06GE;Z)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v7, v0}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    invoke-static {v1, v0, p1, v3}, LX/0ABF;->A00(LX/0F1p;LX/0368;LX/06GE;Z)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a4f4066

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3e

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto/16 :goto_0
.end method
