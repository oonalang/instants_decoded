.class public abstract LX/0KVb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LKu;LX/14az;LX/0IeU;LX/07qh;I)V
    .locals 17

    const v0, 0x1de77f5f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v13, p3

    if-nez v0, :cond_c

    invoke-static {v3, v13, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v6, 0x100

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    invoke-static {v3, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5df12cf1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/000W;

    invoke-static {v3}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v0

    shr-long/2addr v0, v7

    long-to-int v15, v0

    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const v0, 0x443b8000    # 750.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v14

    and-int/lit16 v0, v4, 0x380

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_4

    :cond_3
    new-instance v10, LX/0IQL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0IQL;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    move-object/from16 v16, v13

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v6, v4, 0xe

    if-eq v6, v5, :cond_5

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_a

    invoke-interface {v3, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_5
    const/4 v5, 0x1

    :goto_1
    or-int/2addr v5, v7

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-static {v0}, LX/0245;->A18(I)Z

    move-result v0

    invoke-static {v3, v10, v4, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3, v14, v15, v0}, LX/0245;->A1F(LX/14az;FIZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    new-instance v7, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;

    invoke-direct/range {v7 .. v15}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;-><init>(LX/0LKu;LX/000W;LX/0IQL;LX/0IeU;LX/07nn;LX/07qh;FI)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v7, v1}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6c85ff15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-static {v8, v11, v13, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0LKu;LX/14az;LX/0QtH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;LX/07qh;II)V
    .locals 43

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    move-object/from16 v22, p3

    const/4 v6, 0x0

    const/16 v23, 0x3

    move-object/from16 p6, p0

    move-object/from16 v1, p6

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x4

    const v0, 0x42a1287b

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p3, p9

    if-nez v0, :cond_21

    move-object/from16 v0, p3

    invoke-static {v9, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p4, p8

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v9, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p5, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v24, p11

    and-int/lit8 v1, p11, 0x20

    const/high16 v17, 0x30000

    if-eqz v1, :cond_20

    or-int v12, v12, v17

    :cond_4
    :goto_1
    and-int/lit8 v4, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    move/from16 v0, v24

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    move/from16 v0, v24

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    invoke-static {v12}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    if-eqz v4, :cond_b

    const/16 v27, 0x0

    :cond_b
    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x76df8d36

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v0, v8, LX/0QtH;->A01:LX/0XjY;

    move-object/from16 v20, v0

    iget-object v14, v8, LX/0QtH;->A00:LX/0MTe;

    iget-object v0, v8, LX/0QtH;->A03:LX/0Tb8;

    move-object/from16 v37, v0

    iget-object v0, v8, LX/0QtH;->A02:LX/0WKl;

    move-object/from16 p2, v0

    iget-object v0, v8, LX/0QtH;->A04:LX/0PO7;

    move-object/from16 v36, v0

    iget-object v0, v0, LX/0PO7;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OZM;

    iget-object v0, v8, LX/0QtH;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v40

    invoke-interface {v9, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    iget-object v2, v14, LX/0MTe;->A00:LX/07qh;

    const/4 v1, 0x7

    new-instance v0, LX/0Nh3;

    invoke-direct {v0, v2, v1}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/07mp;

    const v0, -0x3fb64759

    invoke-static {v9, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    and-int/lit8 v3, v12, 0xe

    move/from16 v0, v18

    if-eq v3, v0, :cond_f

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_1f

    move-object/from16 v0, p3

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_f
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    invoke-interface/range {p3 .. p3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B50;

    new-instance v11, LX/0IeU;

    invoke-direct {v11, v0}, LX/0IeU;-><init>(LX/0B50;)V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0IeU;

    shr-int/lit8 v21, v12, 0x3

    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x380

    move/from16 v16, v0

    or-int/2addr v3, v0

    move-object/from16 v1, p6

    move-object/from16 v0, p3

    invoke-static {v1, v9, v11, v0, v3}, LX/0KVb;->A00(LX/0LKu;LX/14az;LX/0IeU;LX/07qh;I)V

    move-object/from16 v0, v37

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    invoke-interface/range {v37 .. v37}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v1

    iget-object v0, v1, LX/0Q3L;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    move-object v15, v0

    invoke-interface/range {v37 .. v37}, LX/0Tb8;->CTv()LX/04Re;

    move-result-object v0

    iget-object v5, v0, LX/04Re;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    iget-object v1, v1, LX/0Q3L;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    new-instance v4, LX/07qS;

    invoke-direct {v4, v15, v1, v5, v3}, LX/07qS;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/11zG;)V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/07qS;

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v1

    and-int/lit16 v0, v12, 0x1c00

    move/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/0247;->A1H(I)Z

    move-result v0

    invoke-static {v9, v4, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    invoke-interface/range {v37 .. v37}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v1

    iget-object v0, v1, LX/0Q3L;->A04:LX/0XjX;

    iget-object v0, v0, LX/0XjX;->A01:LX/0FJm;

    move-object/from16 v19, v0

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0LKu;->A02:LX/0LJw;

    iget-object v15, v0, LX/0LJw;->A01:LX/0IiX;

    iget-object v3, v1, LX/0Q3L;->A00:LX/07Pj;

    move/from16 v5, v23

    move-object/from16 v1, p2

    move-object/from16 v0, v20

    invoke-static {v6, v5, v0, v13, v1}, LX/01Z1;->A0t(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v4, v3}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0DyK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0DyK;->A05:LX/0XjY;

    iput-object v13, v5, LX/0DyK;->A09:LX/0OZM;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0DyK;->A02:LX/0FJm;

    iput-object v1, v5, LX/0DyK;->A06:LX/0WKl;

    iput-object v15, v5, LX/0DyK;->A00:LX/0IiX;

    iput-object v14, v5, LX/0DyK;->A04:LX/0MTe;

    iput-object v4, v5, LX/0DyK;->A07:LX/07qS;

    iput-object v3, v5, LX/0DyK;->A01:LX/07Pj;

    sget-object v0, LX/0NDj;->A00:LX/0NDj;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0DyK;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0IcI;

    invoke-direct {v0}, LX/0IcI;-><init>()V

    iput-object v0, v5, LX/0DyK;->A08:LX/0IcI;

    const/4 v1, 0x7

    new-instance v0, LX/0384;

    invoke-direct {v0, v5, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DyK;->A0A:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/0DyK;

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0PO7;->A00:LX/0TbW;

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v20

    move-object/from16 v31, p2

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v5

    move/from16 v35, v6

    invoke-static/range {v28 .. v35}, Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;->A01(LX/14az;LX/0MTe;LX/0XjY;LX/0WKl;LX/0TbW;LX/0OZM;LX/0DyK;I)V

    const v0, -0x3f8b00b9

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v12}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    move-object/from16 v0, p5

    invoke-static {v9, v5, v0, v6}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v11, v14}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    iget-object v0, v11, LX/0IeU;->A0G:LX/0DvK;

    iget-object v3, v0, LX/0DvK;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xe

    new-instance v0, LX/0kym;

    invoke-direct {v0, v14, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MSL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MSL;->A00:LX/06kA;

    iput-object v0, v1, LX/0MSL;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0DOJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DOJ;->A01:LX/07mp;

    iput-object v1, v3, LX/0DOJ;->A00:LX/0StN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v2}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    const/16 v1, 0x23

    move-object/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v35, v21, 0xe

    or-int v35, v35, v17

    or-int v35, v35, v16

    move-object/from16 v28, p6

    move-object/from16 v29, v9

    move-object/from16 v30, p2

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move-object/from16 v34, p4

    invoke-static/range {v28 .. v35}, LX/0IqR;->A00(LX/0LKu;LX/14az;LX/0WKl;LX/0OZM;LX/0DyK;Lkotlin/jvm/functions/Function0;LX/07mp;I)V

    invoke-static {v9, v2}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0oac;

    invoke-static {v9, v2}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oac;

    invoke-static {v9, v2}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0oac;

    invoke-interface {v15}, LX/0oac;->BrA()F

    move-result v13

    invoke-interface {v14}, LX/0oac;->BrA()F

    move-result v18

    invoke-interface/range {v19 .. v19}, LX/0oac;->BrA()F

    move-result v17

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_1b

    cmpl-float v0, v13, v1

    if-gtz v0, :cond_1c

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_1d

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_1d

    sub-float v17, v17, v18

    cmpl-float v0, v17, v1

    if-lez v0, :cond_1d

    cmpg-float v0, v17, v13

    if-gez v0, :cond_1d

    move/from16 v1, v17

    :cond_1d
    new-instance v18, LX/09W8;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput v13, v0, LX/09W8;->A00:F

    iput v1, v0, LX/09W8;->A01:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0364;->A01:LX/0R6V;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    new-instance v1, LX/0ldG;

    move/from16 v0, v23

    invoke-direct {v1, v0, v14, v15}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0248;->A0W(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    iget-object v1, v5, LX/0DyK;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0T8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0T8z;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-object v0, v5, LX/0DyK;->A08:LX/0IcI;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v13, 0x8

    new-instance v1, LX/0068;

    invoke-direct {v1, v0, v13}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1, v15}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_20
    and-int v0, p10, v17

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_21
    move v12, v7

    goto/16 :goto_0

    :cond_22
    invoke-static {v9, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v9, v1, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v2, :cond_24

    :cond_23
    const/4 v0, 0x6

    invoke-static {v9, v5, v0}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v1

    :cond_24
    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    move-object/from16 v0, v36

    iget-object v15, v0, LX/0PO7;->A01:LX/0TbZ;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    const/16 v1, 0x9

    move-object/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    const/16 v13, 0xc

    move-object/from16 v0, v20

    invoke-static {v9, v0, v13}, LX/0451;->A0G(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v0

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v12, v12, 0x6

    and-int/lit8 v38, v12, 0x70

    const/high16 v12, 0x1b0000

    or-int v38, v38, v12

    const/high16 v12, 0x1c00000

    and-int v12, v12, v21

    or-int v38, v38, v12

    move-object/from16 v31, v15

    move-object/from16 v32, v37

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v25

    move-object/from16 v37, v4

    move/from16 v39, v6

    invoke-static/range {v28 .. v39}, LX/0LSJ;->A01(LX/0LKu;LX/14az;LX/0R3s;LX/0TbZ;LX/0Tb8;LX/0IeU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v5, LX/0DyK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0NDj;->A00:LX/0NDj;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x4862cffa

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HqS;->A00:LX/0P54;

    invoke-virtual {v0, v14}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v11

    const/16 v38, 0x6

    new-instance v1, LX/0QeT;

    move-object/from16 v39, p6

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object/from16 p0, v18

    move-object/from16 v37, v1

    invoke-direct/range {v37 .. v43}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4be72f5c    # 3.030188E7f

    const/4 v4, 0x1

    invoke-static {v9, v11, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v10, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v1, 0x800

    move/from16 v0, p1

    if-eq v0, v1, :cond_27

    const/4 v4, 0x0

    :cond_27
    move-object/from16 v0, p2

    invoke-static {v9, v0, v3, v4}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v2, :cond_29

    :cond_28
    const/16 v16, 0x2a

    new-instance v1, LX/0NmM;

    move-object v10, v1

    move-object/from16 v11, p6

    move-object v12, v3

    move-object/from16 v13, p2

    move v15, v6

    invoke-direct/range {v10 .. v16}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v0, p6

    invoke-static {v9, v1, v0, v3}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x7e134b1e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_2a
    const/4 v4, 0x1

    const v0, 0x48726661

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_2b
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_2c
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0PgR;

    move-object v9, v0

    move-object/from16 v10, p3

    move-object/from16 v11, v25

    move-object/from16 v12, p6

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, v22

    move-object/from16 v16, v27

    move-object/from16 v17, v8

    move-object/from16 v18, v26

    move/from16 v19, v7

    move/from16 v20, v24

    move/from16 v21, v6

    invoke-direct/range {v9 .. v21}, LX/0PgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void
.end method

.method public static final A02(LX/14az;LX/0QtH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;LX/07qh;II)V
    .locals 30

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move-object/from16 v15, p4

    move-object/from16 v7, p5

    const/16 v27, 0x0

    move-object/from16 v8, p1

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    invoke-static {v4, v5, v8, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x65b6d94b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1e

    invoke-static {v9, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v2, p10

    and-int/lit8 v13, p10, 0x10

    if-eqz v13, :cond_1d

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v12, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v9, v15}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v1, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v9, v7}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    invoke-static {v10}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    if-eqz v13, :cond_a

    move-object/from16 v29, v0

    :cond_a
    if-eqz v12, :cond_b

    move-object/from16 v28, v0

    :cond_b
    if-eqz v11, :cond_c

    move-object v15, v0

    :cond_c
    if-eqz v1, :cond_d

    move-object v7, v0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x44c2515b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v0, v8, LX/0QtH;->A03:LX/0Tb8;

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    invoke-static {}, LX/0EJW;->A00()LX/08M8;

    move-result-object v0

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/08M8;

    iget-object v1, v8, LX/0QtH;->A02:LX/0WKl;

    iget-object v1, v1, LX/0WKl;->A0A:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R2i;

    iget v13, v1, LX/0R2i;->A01:I

    and-int/lit8 v12, v10, 0xe

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v11, 0x4

    const/4 v14, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x35d12d2f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    and-int/lit8 v1, v12, 0xe

    xor-int/lit8 v1, v1, 0x6

    if-le v1, v11, :cond_12

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    and-int/lit8 v1, v12, 0x6

    if-ne v1, v11, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_16

    :cond_15
    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B50;

    iget-object v1, v1, LX/0B50;->A02:LX/0B5D;

    iget-object v12, v1, LX/0B5D;->A05:LX/0B51;

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, LX/0B51;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x16fdae5a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v14, LX/0I86;->A06:LX/0P54;

    invoke-static {v9, v14}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v11

    iget-object v0, v0, LX/08M8;->A02:LX/08MV;

    iget-object v0, v0, LX/08MV;->A01:LX/0EDP;

    iget v1, v0, LX/0EDP;->A01:F

    iget v0, v0, LX/0EDP;->A00:F

    mul-float/2addr v1, v0

    invoke-interface {v11, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5aed038e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v9, v14}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0B51;->A00(LX/0R89;LX/0B51;F)LX/0xpN;

    move-result-object v17

    iget-object v11, v12, LX/0B51;->A03:LX/0xpN;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v13

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v20

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move/from16 v19, v27

    invoke-static/range {v16 .. v21}, LX/0InR;->A00(LX/14az;LX/0xpN;LX/0xpN;IJ)LX/0LKu;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6b80cc8d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    and-int/lit16 v0, v10, 0x3fe

    shl-int/lit8 v1, v10, 0x3

    invoke-static {v1, v0}, LX/024T;->A0C(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A0G(II)I

    move-result v26

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v27}, LX/0KVb;->A01(LX/0LKu;LX/14az;LX/0QtH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;LX/07qh;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x45c0ad75

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v27, 0x1

    new-instance v0, LX/0QiI;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v28

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v29

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move/from16 v25, v3

    move/from16 v26, v2

    invoke-direct/range {v16 .. v27}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1e
    move v10, v3

    goto/16 :goto_0
.end method
