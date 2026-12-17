.class public abstract LX/0Og4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ICC;II)V
    .locals 38

    move-object/from16 v8, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x43a39f58

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_24

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_23

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    invoke-static {v13}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7efa9b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, v5, LX/0ICC;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    if-nez v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6d2ba058

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x6f

    :goto_2
    move/from16 v0, v23

    invoke-static {v5, v8, v0, v9, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    invoke-static {v6}, LX/0QVj;->A01(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3de380a0

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v8, v0, v4}, LX/0QVj;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v6, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe495d83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x6d

    goto :goto_2

    :cond_7
    const v0, -0x3de2a6e6

    invoke-static {v6, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    invoke-static {v6}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v11

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    const/16 v22, 0x1

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/0NTG;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v14}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v3, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-static {v6, v12, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x1d

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v1, v12, v3}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v6, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v2

    const v14, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v2, v14

    if-gez v0, :cond_e

    const v2, 0x38d1b717    # 1.0E-4f

    :cond_e
    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v1

    cmpg-float v0, v1, v14

    if-gez v0, :cond_f

    const v1, 0x38d1b717    # 1.0E-4f

    :cond_f
    div-float/2addr v2, v1

    iget-boolean v14, v5, LX/0ICC;->A03:Z

    invoke-static {v6, v15, v14}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v14, :cond_1d

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    :goto_4
    int-to-double v0, v0

    mul-double/2addr v0, v14

    double-to-int v14, v0

    invoke-static {v6, v14}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_11
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v21

    invoke-interface {v6, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-static {v12}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_13
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_15

    :cond_14
    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Vck;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Vck;->A00:LX/0Vkk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/0Vck;

    and-int/lit8 v14, v13, 0xe

    invoke-static {v14}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x6b

    invoke-static {v6, v5, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v12, v1, v4}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v19

    invoke-virtual {v5}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1c

    const v0, -0x3dc402b0

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-static {v6, v11, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v1, 0x1f

    new-instance v0, LX/0pDd;

    invoke-direct {v0, v11, v5, v12, v1}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v13, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v28, 0x0

    if-ne v14, v0, :cond_1a

    invoke-static/range {v22 .. v22}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    const/16 v0, 0xbe

    new-instance v1, LX/0xb2;

    invoke-direct {v1, v14, v0}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v13, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v11

    invoke-interface {v8, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, -0x3dc16a20

    invoke-static {v6, v7, v0, v4}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v12

    move-object v13, v12

    goto :goto_5

    :cond_1d
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4

    :cond_1e
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v6, v1, v15, v10, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x55b6b9e9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v27, LX/08Kw;->A09:LX/08Kw;

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0ICC;->A02:Ljava/lang/String;

    invoke-static {v13, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v10, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v19

    move/from16 v10, v22

    invoke-static {v12, v11, v10}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v25

    const v36, 0x7fffffff

    if-eqz v20, :cond_1f

    const/16 v36, 0x1

    :cond_1f
    sget-object v26, LX/0433;->A00:LX/044Q;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 p0, 0x30

    const/16 p1, 0x7520

    const/high16 v37, 0xc00000

    move-object/from16 v24, v6

    move-object/from16 v29, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move/from16 v35, v2

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    invoke-static/range {v24 .. v42}, LX/0MEv;->A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    :goto_6
    move/from16 v0, v22

    invoke-static {v7, v4, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x6b21f04b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_20
    const v0, -0x55ac76c8

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_6

    :cond_21
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_22
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x6e

    move/from16 v0, v23

    invoke-static {v5, v8, v0, v9, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_24
    move v13, v9

    goto/16 :goto_0
.end method
