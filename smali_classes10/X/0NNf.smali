.class public abstract LX/0NNf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 6

    const v0, 0xdf5377f

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7414a6be

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    new-instance v5, LX/06OE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v3

    const-class v0, LX/02T1;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v5

    check-cast v5, LX/02T1;

    iget-object v0, v5, LX/02T1;->A0B:LX/19yo;

    invoke-static {p0, v0, v1}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/0vnn;

    invoke-direct {v0, v5, v1}, LX/0vnn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/08KN;->A0E:LX/08KN;

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x3c

    invoke-static {p0, v5, v0}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v2

    :cond_4
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v0, v5, v4}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7de0f3ca

    invoke-static {p0, v3, v1, v2, v0}, LX/09nO;->A02(LX/0Xwn;LX/08KN;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25f1457a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x80

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Hfk;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 12

    move-object v7, p1

    const v0, 0x33ca27e5

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p2

    if-nez v0, :cond_13

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p2, p7

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 p1, p8

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object v8, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v4

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_6

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x309ce0d1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0, v2, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_9

    :cond_8
    const v0, 0x3c198

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 p6, 0x0

    const/16 p7, 0x1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance p3, LX/07XI;

    move-object/from16 p5, v6

    move/from16 p8, v3

    move-object/from16 p4, v2

    invoke-direct/range {p3 .. p8}, LX/07XI;-><init>(Landroid/content/Context;LX/0Hfk;LX/08Kr;ZZ)V

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, p3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0Nk8;->A00:LX/038w;

    if-eqz v6, :cond_11

    iget-object v2, v6, LX/0Hfk;->A01:LX/08Kr;

    :goto_1
    sget-object v0, LX/08Kr;->A04:LX/08Kr;

    if-ne v2, v0, :cond_a

    const/4 v0, 0x1

    if-eqz p2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {p0, v5, v4, v0}, LX/0MQY;->A01(LX/0Xwn;LX/0F1p;LX/0368;Z)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-eqz p1, :cond_c

    invoke-static {v0, v8, v3}, LX/0126;->A0Q(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    :cond_c
    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_e

    :cond_d
    const/16 v2, 0xe

    new-instance v0, LX/0ShM;

    invoke-direct {v0, p3, v2}, LX/0ShM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v0}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0119;->A1U(LX/0Xwn;LX/0F1p;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xe567051

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 p0, 0x2

    new-instance v5, LX/0TdK;

    invoke-direct/range {v5 .. v14}, LX/0TdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const/4 v2, 0x0

    goto :goto_1

    :cond_12
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_13
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V
    .locals 20

    move-object/from16 v9, p1

    const v0, 0x5add0745

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p4

    if-nez v0, :cond_a

    invoke-static {v10, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v10, v14}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v19, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd4d3d04

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/002r;->A00:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f070047

    invoke-static {v10, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v5

    const v0, 0x7f07002f

    invoke-static {v10, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v18

    invoke-static {v10}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v10, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/0376;

    invoke-static {v10, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x474f7044

    invoke-static {v10, v13, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    invoke-virtual {v0, v3}, LX/0aEc;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p2

    sget-wide p5, LX/0DSA;->A0A:J

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v13}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v18

    if-ne v11, v1, :cond_6

    const/high16 v0, 0x41b00000    # 22.0f

    :cond_6
    invoke-static {v2, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v12}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v2

    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x19

    new-instance v0, LX/0ijm;

    invoke-direct {v0, v3, v1, v15}, LX/0ijm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v0}, LX/031R;->A0F(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object p1

    move-object/from16 p3, v3

    move/from16 p4, v12

    invoke-static/range {p0 .. p6}, LX/0Nm3;->A0T(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    move/from16 v11, v16

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v8

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v12}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f082bc9

    invoke-static {v10, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const v0, 0x7f070020

    invoke-static {v10, v1, v0}, LX/0120;->A0F(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v5

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v11

    invoke-interface {v10, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7}, LX/0128;->A1B(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x4d

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v0, v6, v14}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0, v5, v11, v1, v2}, LX/031R;->A07(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1f8d0094

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x33

    new-instance v0, LX/0Kxs;

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move/from16 v18, v8

    move-object v13, v0

    move-object v14, v9

    invoke-direct/range {v13 .. v20}, LX/0Kxs;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0WeP;LX/0BR2;I)V
    .locals 28

    const v0, 0x3a4fe7f2

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_1b

    invoke-static {v7, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v2, 0x20

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x9347ecf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f070070

    invoke-static {v7, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v10

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v11, LX/023t;->A01:LX/0334;

    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v8, v0, LX/03WS;->A0I:J

    invoke-static {v8, v9}, LX/0DSA;->A07(J)J

    move-result-wide v8

    invoke-static {v11, v8, v9}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v11

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v2, :cond_2

    and-int/lit8 v8, v3, 0x40

    if-eqz v8, :cond_19

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    :cond_2
    const/4 v8, 0x1

    :goto_1
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_4

    :cond_3
    const/16 v8, 0x3d

    invoke-static {v7, v6, v8}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v9

    :cond_4
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    invoke-static {v11, v9}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v8

    invoke-static/range {v21 .. v21}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v7, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/0376;

    invoke-static {v7, v9, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0281;->A00:LX/0281;

    iget-object v11, v5, LX/0BR2;->A00:LX/0Hfk;

    move-object/from16 v16, v11

    iget-boolean v14, v5, LX/0BR2;->A03:Z

    iget-boolean v12, v5, LX/0BR2;->A02:Z

    if-eq v0, v2, :cond_5

    and-int/lit8 v11, v3, 0x40

    if-eqz v11, :cond_18

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    :cond_5
    const/4 v13, 0x1

    :goto_2
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_6

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_7

    :cond_6
    const/16 v11, 0x14

    invoke-static {v7, v6, v11}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v11

    :cond_7
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v17

    move/from16 v22, v21

    move/from16 v23, v14

    move/from16 v24, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v11

    move/from16 v20, v10

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v24}, LX/0NNf;->A01(LX/0Xwn;LX/0F1p;LX/0Hfk;Lkotlin/jvm/functions/Function0;FIIZZ)V

    const v11, 0x7f131c2a

    invoke-static {v7, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v11

    iget-wide v13, v11, LX/03WS;->A19:J

    invoke-static {v7}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v24

    invoke-interface {v7, v10}, LX/0Xwn;->AYj(F)Z

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_8

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_9

    :cond_8
    const/16 v12, 0x2a

    new-instance v11, LX/0Va0;

    invoke-direct {v11, v10, v12}, LX/0Va0;-><init>(FI)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v11}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v23

    const/16 p0, 0x186

    const p1, 0xabf8

    const/16 v16, 0x0

    move-object/from16 v22, v7

    move/from16 v26, v15

    move/from16 v27, v15

    move-wide/from16 p2, v13

    invoke-static/range {v22 .. v31}, LX/018V;->A0x(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    iget-object v12, v5, LX/0BR2;->A01:LX/06ah;

    if-eq v0, v2, :cond_a

    and-int/lit8 v10, v3, 0x40

    if-eqz v10, :cond_b

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_a
    const/16 v16, 0x1

    :cond_b
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_c

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_d

    :cond_c
    const/16 v10, 0x1d

    new-instance v11, LX/0RIa;

    invoke-direct {v11, v6, v10}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eq v0, v2, :cond_e

    and-int/lit8 v10, v3, 0x40

    if-eqz v10, :cond_17

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    :cond_e
    const/4 v13, 0x1

    :goto_3
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_f

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_10

    :cond_f
    const/16 v13, 0x45

    new-instance v10, LX/0LbM;

    invoke-direct {v10, v6, v13}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v17

    move/from16 v22, v21

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LX/0NNf;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    if-eq v0, v2, :cond_11

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x3e

    new-instance v2, LX/0LaI;

    invoke-direct {v2, v6, v0}, LX/0LaI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/08tI;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7d02c9b6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x8a

    invoke-static {v1, v6, v5, v4, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :cond_17
    const/4 v13, 0x0

    goto :goto_3

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_1b
    move v3, v4

    goto/16 :goto_0
.end method
