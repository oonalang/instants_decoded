.class public abstract LX/0KDQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Wxh;II)V
    .locals 36

    move-object/from16 v7, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x43a39f58

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_22

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v22, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_21

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    invoke-static {v12}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7efa9b9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, v5, LX/0Wxh;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    if-nez v1, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6d2ba058

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x36

    :goto_2
    move/from16 v0, v22

    invoke-static {v5, v7, v9, v0, v1}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v21

    invoke-static {v6}, LX/0MTJ;->A01(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3de380a0

    invoke-static {v6, v0, v12}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v0

    invoke-static {v6, v7, v0, v4}, LX/0MTJ;->A00(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v6, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe495d83

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x34

    goto :goto_2

    :cond_7
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_8
    const v0, -0x3de2a6e6

    invoke-static {v6, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    invoke-static {v6}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v10

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    const/16 v20, 0x1

    invoke-static {v6, v0}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v1, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    invoke-static {v1}, LX/0Be2;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    invoke-interface {v6, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v3, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-static {v6, v11, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x13

    invoke-static {v6, v3, v11, v0}, LX/0Sjp;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjp;

    move-result-object v1

    :cond_e
    invoke-static {v6, v1, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v2

    const v13, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v2, v13

    if-gez v0, :cond_f

    const v2, 0x38d1b717    # 1.0E-4f

    :cond_f
    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v1

    cmpg-float v0, v1, v13

    if-gez v0, :cond_10

    const v1, 0x38d1b717    # 1.0E-4f

    :cond_10
    div-float/2addr v2, v1

    iget-boolean v13, v5, LX/0Wxh;->A03:Z

    invoke-static {v6, v14, v13}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v13, :cond_20

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    :goto_4
    int-to-double v0, v0

    mul-double/2addr v0, v13

    double-to-int v13, v0

    invoke-static {v6, v13}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_12
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v19

    invoke-interface {v6, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    invoke-static {v11}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_14
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v6, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0PCi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0PCi;->A00:LX/0pEl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LX/0PCi;

    and-int/lit8 v12, v12, 0xe

    invoke-static {v12}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x53

    invoke-static {v6, v5, v0}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v1

    :cond_18
    invoke-static {v6, v11, v1, v4}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v17

    invoke-virtual {v5}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1f

    const v0, -0x3dc402b0

    invoke-static {v6, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v13

    invoke-static {v6, v10, v11}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0128;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v1, 0x2a

    new-instance v0, LX/0kbg;

    invoke-direct {v0, v10, v5, v11, v1}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v13, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    invoke-static {v8, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v31, 0x0

    move/from16 v0, v20

    invoke-static {v6, v10, v1, v0}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    const/16 v0, 0x19e

    invoke-static {v6, v14, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_1b
    invoke-static {v13, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    move/from16 v1, v19

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0222;->A06(LX/0CuC;I)F

    move-result v12

    invoke-interface {v7, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static/range {v20 .. v20}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v8}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v6, v11, v1, v0, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x55b6b9e9

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    sget-object v26, LX/08MG;->A09:LX/08MG;

    move-object/from16 v0, v16

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0Wxh;->A02:Ljava/lang/String;

    invoke-static {v13, v12}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    move-object/from16 v11, v17

    move/from16 v10, v20

    invoke-static {v12, v15, v11, v10}, LX/0220;->A0M(LX/0F1p;LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v24

    const v34, 0x7fffffff

    if-eqz v18, :cond_1c

    const/16 v34, 0x1

    :cond_1c
    sget-object v25, LX/0263;->A00:LX/0264;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 p0, 0x30

    const/16 p1, 0x3520

    const/high16 v35, 0xc00000

    move-object/from16 v27, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v31

    move/from16 v33, v2

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v40}, LX/0NbJ;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    :goto_6
    move/from16 v0, v20

    invoke-static {v8, v4, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x6b21f04b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x35

    move/from16 v0, v22

    invoke-static {v5, v7, v9, v0, v1}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    goto/16 :goto_3

    :cond_1e
    const v0, -0x55ac76c8

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v12}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v2

    invoke-static {v6}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    goto :goto_6

    :cond_1f
    const v0, -0x3dc16a20

    invoke-static {v6, v8, v0, v4}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v15

    move-object v13, v15

    goto/16 :goto_5

    :cond_20
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4

    :cond_21
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_22
    move v12, v9

    goto/16 :goto_0
.end method
