.class public abstract LX/0F1m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DGK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZ)V
    .locals 31

    move-object/from16 v21, p6

    move/from16 v18, p11

    move-object/from16 v17, p1

    const/4 v3, 0x0

    move-object/from16 v26, p4

    invoke-static/range {v26 .. v26}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 p1, p5

    move-object/from16 v29, p7

    move-object/from16 v1, v29

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0237;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa58df28

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v30, p3

    if-nez v0, :cond_38

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v19, p10

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v20, p9

    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_37

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    move/from16 v1, p12

    if-nez v7, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v4, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    move/from16 v0, v20

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const v0, 0x12492493

    and-int v5, v8, v0

    const v0, 0x12492492

    const/16 p0, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v10, :cond_c

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v9, :cond_d

    const/16 v18, 0x0

    :cond_d
    if-nez v7, :cond_e

    move/from16 p0, v1

    :cond_e
    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4481c698

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    move-object/from16 v0, p2

    iget-object v1, v0, LX/0DGK;->A02:Ljava/lang/String;

    if-nez v1, :cond_33

    const v0, -0x1c11d7cc

    invoke-static {v4, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_10
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0DGK;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_32

    :goto_2
    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v7, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5c8aafb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v28, 0x3

    :goto_3
    new-instance v0, LX/0PjL;

    move-object/from16 v22, v21

    move-object/from16 v23, v29

    move-object/from16 v24, v30

    move-object/from16 v25, v26

    move/from16 v26, v2

    move/from16 v27, v20

    move/from16 v29, v19

    move/from16 v30, v18

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    invoke-direct/range {v18 .. v31}, LX/0PjL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    if-lez v0, :cond_30

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v0, :cond_30

    invoke-static {v4}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v11

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v10

    invoke-static {v4, v7, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_15
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v9

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v5

    invoke-static {v11, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x840b5e000a0310L

    invoke-static {v12, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v12, v0

    const/4 v14, 0x0

    cmpl-float v0, v12, v14

    if-gtz v0, :cond_16

    const v12, 0x3ecccccd    # 0.4f

    :cond_16
    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x840b5e0009030fL

    invoke-static {v13, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v13, v0

    cmpl-float v0, v13, v14

    if-gtz v0, :cond_17

    const/high16 v13, 0x40200000    # 2.5f

    :cond_17
    if-lez v9, :cond_19

    if-lez v5, :cond_19

    int-to-float v1, v9

    int-to-float v0, v5

    div-float v16, v1, v0

    cmpg-float v14, v16, v12

    if-ltz v14, :cond_18

    cmpl-float v14, v16, v13

    if-lez v14, :cond_19

    :cond_18
    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v14, 0x810b5e000b4105L

    invoke-static {v11, v14, v15}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_19

    cmpg-float v11, v16, v12

    if-gez v11, :cond_2a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    div-float/2addr v1, v12

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    :cond_19
    const/16 v0, 0xa0

    if-eqz p10, :cond_1a

    const/16 v0, 0x78

    :cond_1a
    int-to-float v11, v0

    mul-float/2addr v11, v10

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_1b

    int-to-float v1, v0

    cmpg-float v0, v1, v11

    if-gez v0, :cond_1b

    div-float v1, v11, v1

    int-to-float v0, v9

    mul-float/2addr v0, v1

    float-to-int v9, v0

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v5, v0

    :cond_1b
    int-to-float v0, v5

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    div-float/2addr v11, v10

    int-to-float v9, v9

    mul-float/2addr v9, v11

    div-float/2addr v9, v0

    const/16 v0, 0x14

    if-eqz p10, :cond_1c

    const/16 v0, 0xa

    :cond_1c
    int-to-float v5, v0

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, LX/0DhH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0DhH;->A02:F

    iput v11, v1, LX/0DhH;->A01:F

    iput v0, v1, LX/0DhH;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/0DhH;

    move-object/from16 v0, p2

    iget-object v13, v0, LX/0DGK;->A00:LX/0G8j;

    if-nez v13, :cond_1e

    iget-object v0, v0, LX/0DGK;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v5

    if-eqz v5, :cond_29

    const v9, -0x50f68d10

    const-string v0, "itas-android"

    invoke-interface {v5, v9, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v13, LX/0G8j;

    invoke-direct {v13, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1e
    :goto_6
    if-nez p0, :cond_1f

    sget-object v5, LX/0SdT;->A00:Ljava/util/Set;

    move-object/from16 v0, v30

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    if-eqz v18, :cond_21

    if-eqz v13, :cond_21

    const/4 v11, 0x1

    if-eqz v0, :cond_22

    :cond_21
    const/4 v11, 0x0

    :cond_22
    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_24

    :cond_23
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static/range {v17 .. v17}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget v5, v1, LX/0DhH;->A02:F

    iget v0, v1, LX/0DhH;->A01:F

    invoke-static {v10, v5, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    iget v0, v1, LX/0DhH;->A00:F

    invoke-static {v5, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/4 v10, 0x6

    invoke-static {v4}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    sget-object v15, LX/0411;->A00:LX/0CS5;

    invoke-static {v5, v15, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-static {v8}, LX/024T;->A1N(I)Z

    move-result v0

    invoke-static {v4, v7, v13, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    move-object/from16 v0, v29

    invoke-static {v0, v7, v13, v10, v11}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v1

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object/from16 v0, v21

    invoke-static {v13, v14, v5, v0, v1}, LX/036R;->A08(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v9, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_28

    :cond_27
    const/16 v0, 0x1d

    invoke-static {v4, v12, v9, v0}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v13

    :cond_28
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1f

    invoke-static {v5, v13}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    const-string v0, "row_comment_media"

    invoke-static {v5, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_2a
    cmpl-float v1, v16, v13

    if-lez v1, :cond_2b

    mul-float/2addr v0, v13

    float-to-int v9, v0

    :cond_2b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_2c
    invoke-static {v4, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    sget-object v24, LX/0433;->A04:LX/044Q;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    move-object/from16 v23, v5

    if-eqz v11, :cond_2d

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v9, v0}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v13, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    :cond_2d
    shr-int/2addr v8, v10

    and-int/lit8 v0, v8, 0x70

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move/from16 v27, v0

    invoke-static/range {v22 .. v27}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    if-eqz v11, :cond_2f

    const v0, -0x288fcf3c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_2e

    const v0, -0x288e0e76

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0p:J

    invoke-static {v5, v15, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const-string v0, "row_comment_media_cover"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_7
    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0Rli;->A02:Ljava/util/Set;

    const v0, 0x7f080d91

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {v9}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v12, v0, v1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0BUA;->A1G(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_8
    invoke-static {v6, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x4091599a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_2e
    const v0, -0x288adc1c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_2f
    const v0, -0x28866cbc

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_30
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x386c7562

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_31
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v28, 0x1

    goto/16 :goto_3

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_33
    const v0, -0x1c11d7cb

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v17 .. v17}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    invoke-static {v4}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    move-object v7, v1

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x6f4e9742

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_34
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0PjL;

    move-object/from16 v22, v21

    move-object/from16 v23, v29

    move-object/from16 v24, v30

    move-object/from16 v25, v26

    move/from16 v26, v2

    move/from16 v27, v20

    move/from16 v28, v3

    move/from16 v29, v19

    move/from16 v30, v18

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    invoke-direct/range {v18 .. v31}, LX/0PjL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    goto/16 :goto_4

    :cond_35
    invoke-interface {v4}, LX/14az;->GXy()V

    move/from16 p0, v1

    :cond_36
    :goto_9
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v28, 0x2

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_38
    move v8, v2

    goto/16 :goto_0
.end method
