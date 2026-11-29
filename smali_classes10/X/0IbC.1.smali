.class public abstract LX/0IbC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0IYL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIZZZ)V
    .locals 33

    move/from16 v20, p11

    move-object/from16 v19, p1

    move-object/from16 v18, p6

    const/4 v2, 0x0

    move-object/from16 v31, p4

    invoke-static/range {v31 .. v31}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v29, p7

    invoke-static/range {v29 .. v29}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 p1, p5

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xa58df28

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v32, p3

    if-nez v0, :cond_37

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v21, p10

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v22, p9

    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_36

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v8, p9, 0x40

    const/high16 v0, 0x180000

    move/from16 v1, p12

    if-nez v8, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v4, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    move/from16 v0, v22

    and-int/lit16 v5, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    const v0, 0x12492493

    and-int v7, v6, v0

    const v0, 0x12492492

    const/16 p0, 0x0

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_c

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    if-eqz v9, :cond_d

    const/16 v20, 0x0

    :cond_d
    if-nez v8, :cond_e

    move/from16 p0, v1

    :cond_e
    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4481c698

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v1, v15, LX/0IYL;->A02:Ljava/lang/String;

    if-nez v1, :cond_15

    const v0, -0x1c11d7cc

    invoke-static {v4, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v17

    invoke-static {v6}, LX/012D;->A17(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    iget-object v0, v15, LX/0IYL;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v5, :cond_14

    :goto_2
    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5c8aafb9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v30, 0x3

    :goto_3
    new-instance v0, LX/0Tzz;

    move-object/from16 v24, v18

    move-object/from16 v25, v29

    move-object/from16 v26, v32

    move-object/from16 v27, v31

    move/from16 v28, v3

    move/from16 v29, v22

    move/from16 v31, v21

    move/from16 v32, v20

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v15

    move-object/from16 v23, p1

    invoke-direct/range {v20 .. v33}, LX/0Tzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    :goto_4
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const/4 v5, 0x0

    goto :goto_2

    :cond_15
    const v0, -0x1c11d7cb

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v19 .. v19}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v4}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v4}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    move-object v7, v1

    invoke-static/range {v4 .. v9}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6f4e9742

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0Tzz;

    move-object/from16 v24, v18

    move-object/from16 v25, v29

    move-object/from16 v26, v32

    move-object/from16 v27, v31

    move/from16 v28, v3

    move/from16 v29, v22

    move/from16 v30, v2

    move/from16 v31, v21

    move/from16 v32, v20

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v15

    move-object/from16 v23, p1

    invoke-direct/range {v20 .. v33}, LX/0Tzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    goto :goto_4

    :cond_17
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    move/from16 p0, v1

    goto/16 :goto_9

    :cond_18
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    if-lez v0, :cond_34

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v0, :cond_34

    invoke-static {v4}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v11

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v10

    invoke-static {v4, v5, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    invoke-static {v6}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_19
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v9

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v8

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x840b6b000a0314L

    invoke-static {v7, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v7, v0

    const/4 v13, 0x0

    cmpl-float v0, v7, v13

    if-gtz v0, :cond_1a

    const v7, 0x3ecccccd    # 0.4f

    :cond_1a
    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x840b6b00090313L

    invoke-static {v12, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v12, v0

    cmpl-float v0, v12, v13

    if-gtz v0, :cond_1b

    const/high16 v12, 0x40200000    # 2.5f

    :cond_1b
    if-lez v9, :cond_1d

    if-lez v8, :cond_1d

    int-to-float v14, v9

    int-to-float v13, v8

    div-float v16, v14, v13

    cmpg-float v0, v16, v7

    if-ltz v0, :cond_1c

    cmpl-float v0, v16, v12

    if-lez v0, :cond_1d

    :cond_1c
    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810b6b000b41a0L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    cmpg-float v0, v16, v7

    if-gez v0, :cond_32

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-float/2addr v14, v7

    float-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    :cond_1d
    const/16 v0, 0xa0

    if-eqz p10, :cond_1e

    const/16 v0, 0x78

    :cond_1e
    int-to-float v7, v0

    mul-float/2addr v7, v10

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_1f

    int-to-float v1, v0

    cmpg-float v0, v1, v7

    if-gez v0, :cond_1f

    div-float v1, v7, v1

    int-to-float v0, v9

    mul-float/2addr v0, v1

    float-to-int v9, v0

    int-to-float v0, v8

    mul-float/2addr v0, v1

    float-to-int v8, v0

    :cond_1f
    int-to-float v0, v8

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    div-float/2addr v8, v10

    int-to-float v9, v9

    mul-float/2addr v9, v8

    div-float/2addr v9, v0

    const/16 v0, 0x14

    if-eqz p10, :cond_20

    const/16 v0, 0xa

    :cond_20
    int-to-float v7, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, LX/0HEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0HEQ;->A02:F

    iput v8, v1, LX/0HEQ;->A01:F

    iput v0, v1, LX/0HEQ;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/0HEQ;

    iget-object v12, v15, LX/0IYL;->A00:LX/0EYU;

    if-nez v12, :cond_22

    iget-object v0, v15, LX/0IYL;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v8

    if-eqz v8, :cond_31

    const v7, -0x50f68d10

    const-string v0, "itas-android"

    invoke-interface {v8, v7, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v12, LX/0EYU;

    invoke-direct {v12, v0}, LX/0EYU;-><init>(LX/06cp;)V

    :cond_22
    :goto_6
    if-nez p0, :cond_23

    sget-object v7, LX/0TKN;->A00:Ljava/util/Set;

    move-object/from16 v0, v32

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x0

    if-eqz v7, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    if-eqz v20, :cond_25

    if-eqz v12, :cond_25

    const/4 v10, 0x1

    if-eqz v0, :cond_26

    :cond_25
    const/4 v10, 0x0

    :cond_26
    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v6}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_27

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_28

    :cond_27
    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    sget-object v8, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static/range {v19 .. v19}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v13

    iget v7, v1, LX/0HEQ;->A02:F

    iget v0, v1, LX/0HEQ;->A01:F

    invoke-static {v13, v7, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    iget v0, v1, LX/0HEQ;->A00:F

    invoke-static {v7, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const/16 v16, 0x6

    invoke-static {v4}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v0

    sget-object v7, LX/0467;->A00:LX/0368;

    invoke-static {v13, v7, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v13

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v1

    invoke-static {v6}, LX/012V;->A1I(I)Z

    move-result v0

    invoke-static {v4, v5, v12, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v14

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_29

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_2a

    :cond_29
    const/16 v24, 0x4

    new-instance v0, LX/0ilk;

    move-object/from16 v23, v0

    move-object/from16 v25, v29

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move/from16 v28, v10

    invoke-direct/range {v23 .. v28}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-object/from16 v12, v18

    invoke-static {v14, v13, v1, v12, v0}, LX/031R;->A06(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v12

    invoke-static {v4, v9, v11}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2c

    :cond_2b
    const/16 v0, 0xa

    invoke-static {v4, v9, v11, v0}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v13

    :cond_2c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1f

    invoke-static {v12, v13}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    const-string v0, "row_comment_media"

    invoke-static {v9, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v4, v13, v11, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0281;->A00:LX/0281;

    sget-object v25, LX/0263;->A04:LX/0264;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    sget-object v9, LX/023t;->A01:LX/0334;

    move-object/from16 v24, v9

    if-eqz v10, :cond_2d

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v11, v0}, LX/0MDU;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v13, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v24

    :cond_2d
    shr-int v6, v6, v16

    and-int/lit8 v0, v6, 0x70

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v31

    move/from16 v28, v0

    invoke-static/range {v23 .. v28}, LX/0Nm3;->A0K(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    if-eqz v10, :cond_30

    const v0, -0x288fcf3c

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_2f

    const v0, -0x288e0e76

    invoke-static {v4, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0p:J

    invoke-static {v9, v7, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const-string v0, "row_comment_media_cover"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_7
    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/0lqO;->A02:Ljava/util/Set;

    const v0, 0x7f08243d

    invoke-static {v4, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v1

    invoke-static {v11}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0NUg;->A04(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_8
    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x4091599a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2e
    :goto_9
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v30, 0x2

    goto/16 :goto_3

    :cond_2f
    const v0, -0x288adc1c

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_30
    const v0, -0x28866cbc

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_31
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_32
    cmpl-float v0, v16, v12

    if-lez v0, :cond_33

    mul-float/2addr v13, v12

    float-to-int v9, v13

    :cond_33
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_34
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x386c7562

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_35
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v30, 0x1

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_37
    move v6, v3

    goto/16 :goto_0
.end method
