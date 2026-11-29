.class public abstract LX/0NKg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 2

    const v0, -0x3fb918e8

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x582a6b04

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f0822a1

    invoke-static {p0, v0, v1, v1}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/06hq;->A00(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74121721

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;II)V
    .locals 17

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p1

    invoke-static {v9, v7, v10}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v1, -0x1e5d11b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v13, p9

    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v10}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_3

    invoke-static {v0, v5}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 v6, p6

    if-nez v1, :cond_4

    invoke-static {v0, v6}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const v3, 0x90493

    and-int/2addr v3, v2

    const v1, 0x90492

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_6

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x13561683

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    new-instance p4, LX/0OKa;

    invoke-direct/range {p4 .. p4}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3

    new-instance v14, LX/0Hyn;

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p2, v11

    invoke-direct/range {v14 .. v20}, LX/0Hyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x28b78df9

    invoke-static {v0, v14, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p7

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc00

    const/16 p9, 0x4

    const/16 p5, 0x0

    move-object/from16 p6, v10

    move/from16 p8, v1

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p9}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0xb707d15

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v14, 0x5

    new-instance v4, LX/0144;

    invoke-direct/range {v4 .. v14}, LX/0144;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_c
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/09I4;Lkotlin/jvm/functions/Function0;LX/07xo;I)V
    .locals 15

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4c2d41d2

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_8

    invoke-static {p0, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1db7a84b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/023t;->A02:LX/0334;

    sget-object v2, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v7}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x65

    invoke-static {p0, v14, v0}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    :cond_4
    invoke-static {v2, v3, v1}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v4}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v4

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/0376;

    invoke-static {p0, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0CG6;->A00:LX/0CG6;

    iget-object v9, v13, LX/0bMz;->A01:LX/06cp;

    invoke-static {v9}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0OZl;->A00:LX/0OZl;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v8, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, v3, v0}, LX/0N5k;->A02(LX/0Xwn;LX/0F1p;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v9}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/018V;->A1l(LX/0Xwn;LX/0F1p;Ljava/lang/String;)V

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v5, p0, v12, v0, v6}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3d2273cf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0xb

    new-instance v9, LX/02K0;

    invoke-direct/range {v9 .. v14}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v7, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;I)V
    .locals 17

    const/4 v8, 0x0

    const v0, -0xa23e551

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_c

    invoke-static {v9, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v9, v10}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1209844c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v3, v7}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_d

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/user/model/User;

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v13, 0x69b06e5f

    const-string v11, "ig4a-instagram-schema"

    invoke-virtual {v14, v11, v13}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v11, v8, v13}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v11

    new-instance v13, LX/09I4;

    invoke-direct {v13, v11, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    const v11, -0x6eda573f

    invoke-interface {v9, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0128;->A1A(I)Z

    move-result v11

    invoke-static {v9, v14, v11}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4

    if-ne v12, v3, :cond_5

    :cond_4
    const/4 v11, 0x7

    invoke-static {v9, v6, v14, v2, v11}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move-object v11, v10

    :goto_2
    invoke-static {v9, v13, v12, v11, v8}, LX/0NKg;->A02(LX/0Xwn;LX/09I4;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    const/high16 v11, 0x43200000    # 160.0f

    invoke-static {v12, v11}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    const/16 v11, 0x11

    new-instance v12, LX/0kyo;

    invoke-direct {v12, v11}, LX/0kyo;-><init>(I)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v12}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p0

    const/16 p3, 0x6

    const-wide/16 p4, 0x0

    const/16 p1, 0x0

    move/from16 p2, v8

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v22}, LX/09iU;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    :goto_3
    invoke-static {v9, v8}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    sget-object v11, LX/0KPK;->A01:LX/07xo;

    goto :goto_2

    :cond_8
    const v11, -0x6ece4ade

    invoke-interface {v9, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0128;->A1A(I)Z

    move-result v11

    invoke-static {v9, v14, v11}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v3, :cond_a

    :cond_9
    const/16 v11, 0x8

    invoke-static {v9, v6, v14, v2, v11}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v11, v10

    :goto_4
    invoke-static {v9, v13, v12, v11, v8}, LX/0NKg;->A02(LX/0Xwn;LX/09I4;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    goto :goto_3

    :cond_b
    sget-object v11, LX/0KPK;->A00:LX/07xo;

    goto :goto_4

    :cond_c
    move v4, v15

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7b152e23

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_e
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_5
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v16, 0xf

    new-instance v14, LX/0Kwe;

    move-object/from16 p3, v6

    move-object/from16 p2, v10

    move-object/from16 p1, v7

    move-object/from16 p0, v5

    invoke-direct/range {v14 .. v20}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void
.end method
