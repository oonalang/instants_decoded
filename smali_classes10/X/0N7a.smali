.class public abstract LX/0N7a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0EoJ;LX/0Lyb;LX/06ah;IIZ)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v12, p5

    move/from16 v1, p8

    move-object/from16 v14, p2

    invoke-static {v12, v11}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x60a26526

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_13

    invoke-static {v2, v12, v15}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {v2, v13, v15}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v2, v14}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v3

    const v0, 0x12492

    const/4 v9, 0x1

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    if-eqz v8, :cond_6

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x414e60bf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    new-instance v5, LX/0463;

    invoke-direct {v5, v6}, LX/0463;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    if-eqz v1, :cond_8

    const/high16 v7, 0x42800000    # 64.0f

    :cond_8
    const/high16 v6, 0x41000000    # 8.0f

    new-instance v0, LX/0DSU;

    invoke-direct {v0, v6, v6, v6, v7}, LX/0DSU;-><init>(FFFF)V

    const/4 v8, 0x6

    invoke-static {v2, v14}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object p5

    and-int/lit8 v6, v3, 0xe

    if-eq v6, v4, :cond_9

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_10

    invoke-interface {v2, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_9
    const/4 v4, 0x1

    :goto_2
    invoke-static {v2, v10, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit16 v6, v3, 0x1c00

    const/16 v4, 0x800

    if-eq v6, v4, :cond_a

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_f

    invoke-interface {v2, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_a
    :goto_3
    or-int/2addr v7, v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_b

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_c

    :cond_b
    const/16 v6, 0x9

    new-instance v4, LX/0cAe;

    invoke-direct {v4, v6, v13, v10, v12}, LX/0cAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/2addr v3, v8

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit8 p8, v3, 0x6

    const-string p6, "album_picker_all_albums"

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v2

    move-object/from16 p7, v4

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p8}, LX/0AGP;->A09(LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x56095487

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p1, 0xf

    new-instance v9, LX/0Kwo;

    move/from16 p2, v1

    invoke-direct/range {v9 .. v18}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const/4 v9, 0x0

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    goto :goto_2

    :cond_11
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0EoJ;Lcom/instagram/common/gallery/Medium;LX/0XjO;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v1, 0x0

    const v0, -0x6904e153

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_e

    invoke-static {p0, v12, v13}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x60e66649

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v12}, LX/0XjO;->DkV()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_8

    const v0, -0x2ee5f8ca

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v12}, LX/0XjO;->ATG()LX/051C;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/051C;->A00()Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_5
    invoke-interface {v12}, LX/0XjO;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0263;->A00:LX/0264;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v4}, LX/0Nm3;->A0J(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3a67a80f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x2e

    new-instance v8, LX/0Kxt;

    invoke-direct/range {v8 .. v15}, LX/0Kxt;-><init>(LX/0F1p;LX/0EoJ;Lcom/instagram/common/gallery/Medium;LX/0XjO;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    if-eqz p3, :cond_a

    const v0, -0x2ee0722c

    invoke-static {p0, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v2, v0, v3}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    new-instance v2, LX/0Exr;

    invoke-direct {v2, v8, v5}, LX/0Exr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v10, v3, v11, v2, v0}, LX/0EoJ;->A04(LX/0Aj0;Lcom/instagram/common/gallery/Medium;LX/0Lvo;I)LX/0Aj2;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/043Q;

    if-nez v6, :cond_9

    const v0, 0x4690f328

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x167f557f

    invoke-static {p0, v0}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_4
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_9
    const v0, 0x4690f329

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v12}, LX/0XjO;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {p0, v2, v6, v0, v3}, LX/0149;->A0D(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x167f7612

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_a
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2ed161b3

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    goto/16 :goto_2

    :cond_b
    const v0, -0x2ecd0a8b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0EoJ;LX/0Lyb;LX/04GO;III)V
    .locals 22

    move-object/from16 v12, p1

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, 0x5d4ef469

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p6

    and-int/lit8 v3, p6, 0x6

    move/from16 v14, p5

    if-nez v3, :cond_13

    invoke-static {v0, v14}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p0, p2

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 v3, p3

    if-nez v4, :cond_2

    invoke-static {v0, v3, v1}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0121;->A01(I)I

    move-result v4

    or-int/2addr v10, v4

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_12

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v10, 0x2493

    const/16 v4, 0x2492

    const/16 v17, 0x1

    const/16 p4, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v6, :cond_4

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x9ad066c

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v15, v2, LX/04GO;->A00:LX/0XjO;

    invoke-interface {v15}, LX/0XjO;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-interface {v15}, LX/0XjO;->ASc()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v4

    const/16 p1, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v4}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 p1, v5

    :cond_7
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    :cond_8
    invoke-interface {v15}, LX/0XjO;->getSize()I

    move-result v16

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v12, v11, v11, v11}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v4

    invoke-static {v0}, LX/0128;->A0P(LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    const/16 v8, 0x20

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    check-cast v13, LX/0376;

    invoke-static {v0, v13, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v5

    invoke-static {v4, v5}, LX/0293;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-static {v5, v11}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v5}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    and-int/lit16 v6, v10, 0x1c00

    const/16 v5, 0x800

    if-eq v6, v5, :cond_9

    and-int/lit16 v5, v10, 0x1000

    if-eqz v5, :cond_10

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_9
    const/4 v6, 0x1

    :goto_2
    invoke-static {v10}, LX/012D;->A14(I)Z

    move-result v5

    or-int/2addr v6, v5

    and-int/lit8 v5, v10, 0x70

    if-eq v5, v8, :cond_a

    and-int/lit8 v5, v10, 0x40

    if-eqz v5, :cond_f

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_a
    :goto_3
    or-int v6, v6, v17

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_c

    :cond_b
    const/16 v6, 0xb

    new-instance v5, LX/0ijp;

    invoke-direct {v5, v14, v6, v2, v3}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, LX/0SeV;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v21

    and-int/lit16 v5, v10, 0x380

    move-object/from16 v20, v0

    move-object/from16 p2, v15

    move/from16 p3, v5

    invoke-static/range {v20 .. v26}, LX/0N7a;->A01(LX/0Xwn;LX/0F1p;LX/0EoJ;Lcom/instagram/common/gallery/Medium;LX/0XjO;II)V

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p6

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object p4

    invoke-static {v4}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object p3

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p7}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v10

    invoke-static {v4}, LX/0245;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object v4, v0

    invoke-static/range {v4 .. v11}, LX/018V;->A1h(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;JJ)V

    invoke-static {v13}, LX/0126;->A1U(LX/0376;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x58cdf011

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v20, 0x3

    new-instance v0, LX/0Kwm;

    move/from16 v18, v1

    move-object/from16 v15, p0

    move-object/from16 v16, v12

    move/from16 v17, v14

    move-object v12, v0

    move-object v13, v2

    move-object v14, v3

    invoke-direct/range {v12 .. v20}, LX/0Kwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const/16 v17, 0x0

    goto :goto_3

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_12
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v12}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_1

    :cond_13
    move v10, v1

    goto/16 :goto_0
.end method
