.class public abstract LX/0Rp5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Hw8;LX/04H3;Lcom/instagram/music/common/model/MusicAssetModel;IIIZ)V
    .locals 32

    move-object/from16 v20, p1

    move/from16 v3, p8

    const/4 v2, 0x0

    const v0, -0x5c5acb95

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_e

    invoke-static {v7, v6, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v9, 0x10

    move-object/from16 p6, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p3, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v8, v0

    const v0, 0x12492

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_6

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v10, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x798ba3d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v22

    if-eqz v3, :cond_c

    const v0, 0x4f2a0576

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A11:J

    :goto_2
    move-object v10, v7

    check-cast v10, LX/0P43;

    invoke-static {v10, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v18

    sget-object v1, LX/0I86;->A06:LX/0P54;

    invoke-interface {v7, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R89;

    if-eqz v3, :cond_9

    const/16 v9, 0x14

    :cond_9
    int-to-float v0, v9

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v17

    if-eqz v3, :cond_b

    const v0, -0x69e6b403

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x1

    :goto_3
    invoke-interface {v7, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R89;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    iget-object v15, v6, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {v15}, Lcom/instagram/api/schemas/TrackData;->B6q()Ljava/lang/String;

    move-result-object v0

    iget v14, v6, LX/0Hw8;->A01:I

    iget v9, v6, LX/0Hw8;->A00:I

    iget-object v12, v6, LX/0Hw8;->A09:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v14}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7, v9}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v7, v12, v5, v0, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v18

    invoke-interface {v7, v0}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v17

    invoke-interface {v7, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v7, v1, v0, v11}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v7, v10}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_a
    sget-object v13, LX/0Wjs;->A00:LX/0Wjs;

    iget-object v0, v5, LX/04H3;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const v0, 0x4f2a1ebf

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0Xdv;->A01(LX/14az;)Z

    move-result v11

    invoke-static {v10, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_c
    const v0, 0x4f2a097d

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A10:J

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v4

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v13, v12, v1}, LX/0Wjs;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    :goto_5
    const v31, 0x7fffffff

    if-eqz v3, :cond_11

    const/16 v31, 0x2

    :cond_11
    sget-object v10, LX/05qa;->A0P:LX/05qa;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v9, ""

    move-object/from16 v0, p6

    invoke-static {v10, v0, v11, v12, v9}, LX/0DwQ;->A02(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v23

    const v10, -0x436b1ce6

    const-string v0, "itas-android"

    invoke-interface {v15, v10, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v10}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0GQV;

    invoke-direct {v10, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v9, LX/0bwp;

    invoke-direct {v9, v5}, LX/0bwp;-><init>(LX/04H3;)V

    if-eqz v3, :cond_1a

    const/high16 v29, 0x3f000000    # 0.5f

    sget-object v24, LX/0XqU;->A00:LX/0XqU;

    :goto_6
    const/16 p2, 0x1

    new-instance v0, LX/0O9M;

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v28, v17

    move/from16 v30, v18

    move/from16 p0, v3

    move/from16 p1, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v34}, LX/0O9M;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0gad;LX/0UCQ;LX/0bwp;LX/0GQV;FFIIZZZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_13

    const/16 v1, 0x1d

    new-instance v11, LX/0OIx;

    invoke-direct {v11, v1}, LX/0OIx;-><init>(I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v12, v1

    and-int/lit8 v9, v8, 0xe

    const/4 v1, 0x4

    if-eq v9, v1, :cond_14

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_15

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    const/16 v19, 0x1

    :cond_15
    or-int v12, v12, v19

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_16

    if-ne v9, v10, :cond_17

    :cond_16
    const/16 v10, 0x9

    new-instance v9, LX/0le4;

    move/from16 v1, p5

    invoke-direct {v9, v1, v10, v0, v6}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v16, v0, 0x6

    move-object v12, v7

    move-object/from16 v13, v20

    move-object v14, v11

    move-object v15, v9

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3ce9e66e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p4, 0x2

    new-instance v0, LX/0QgC;

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v20

    move-object/from16 p0, p6

    move/from16 p1, p5

    move/from16 p2, v4

    move/from16 p5, v3

    invoke-direct/range {v28 .. v37}, LX/0QgC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const/16 v29, 0x0

    sget-object v24, LX/0Xsq;->A00:LX/0Xsq;

    goto/16 :goto_6

    :cond_1b
    new-instance v1, LX/0UCQ;

    invoke-direct {v1, v0, v10, v11}, LX/0UCQ;-><init>(Ljava/util/Map;FZ)V

    goto/16 :goto_5
.end method
