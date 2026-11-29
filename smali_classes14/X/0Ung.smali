.class public abstract LX/0Ung;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0GPf;LX/04O8;Lcom/instagram/music/common/model/MusicAssetModel;IIIZ)V
    .locals 32

    move-object/from16 v20, p1

    move/from16 v3, p8

    const/4 v2, 0x0

    const v0, -0x5c5acb95

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v7, v6, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v9, 0x10

    move-object/from16 p6, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_3

    move/from16 v0, p5

    invoke-interface {v7, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    move/from16 p3, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_e

    or-int/lit16 v8, v8, 0x6000

    :cond_4
    :goto_1
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_5

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-static {v7, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v0, 0x12493

    and-int v1, v8, v0

    const v0, 0x12492

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_7

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    if-eqz v10, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x798ba3d9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v22

    if-eqz v3, :cond_d

    const v0, 0x4f2a0576

    invoke-static {v7, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A11:J

    :goto_2
    invoke-static {v7, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v18

    sget-object v1, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v7, v1}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v11

    if-eqz v3, :cond_a

    const/16 v9, 0x14

    :cond_a
    int-to-float v0, v9

    invoke-interface {v11, v0}, LX/0CuC;->Gqd(F)F

    move-result v17

    if-eqz v3, :cond_c

    const v0, -0x69e6b403

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v11, 0x1

    :goto_3
    invoke-static {v7, v1}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    iget-object v15, v6, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {v15}, Lcom/instagram/api/schemas/TrackData;->BQD()Ljava/lang/String;

    move-result-object v0

    iget v14, v6, LX/0GPf;->A01:I

    iget v9, v6, LX/0GPf;->A00:I

    iget-object v1, v6, LX/0GPf;->A09:Ljava/lang/String;

    invoke-static {v7, v0, v14}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v7, v9}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v7, v1, v5, v0, v12}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v0, v18

    invoke-interface {v7, v0}, LX/0Xwn;->AYk(I)Z

    move-result v12

    move/from16 v0, v17

    invoke-static {v7, v0, v13, v12}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v12

    invoke-interface {v7, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v7, v10, v12, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v12

    const/high16 v0, 0x70000

    and-int/2addr v0, v8

    invoke-static {v0}, LX/0128;->A10(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_13

    :cond_b
    sget-object v13, LX/0aK2;->A00:LX/0aK2;

    iget-object v0, v5, LX/04O8;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const v0, 0x4f2a1ebf

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0NEe;->A01(LX/0Xwn;)Z

    move-result v11

    invoke-static {v10, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_d
    const v0, 0x4f2a097d

    invoke-static {v7, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v4

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v13, v1, v12}, LX/0aK2;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x0

    :goto_5
    const v31, 0x7fffffff

    if-eqz v3, :cond_12

    const/16 v31, 0x2

    :cond_12
    sget-object v10, LX/05qb;->A0P:LX/05qb;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v9, ""

    move-object/from16 v0, p6

    invoke-static {v10, v0, v11, v12, v9}, LX/0DgS;->A01(LX/05qb;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v23

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const v10, -0x436b1ce6

    const-string v0, "itas-android"

    invoke-interface {v15, v10, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v0, v10}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0F8v;

    invoke-direct {v10, v0, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v9, LX/0UCj;

    invoke-direct {v9, v5}, LX/0UCj;-><init>(LX/04O8;)V

    if-eqz v3, :cond_1b

    const/high16 v29, 0x3f000000    # 0.5f

    sget-object v24, LX/0YJ9;->A00:LX/0YJ9;

    :goto_6
    const/16 p2, 0x1

    new-instance v0, LX/0HMY;

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v28, v17

    move/from16 v30, v18

    move/from16 p0, v3

    move/from16 p1, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v34}, LX/0HMY;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0neY;LX/0NVv;LX/0UCj;LX/0F8v;FFIIZZZ)V

    move-object v1, v7

    check-cast v1, LX/0376;

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_14

    const/16 v1, 0x1a

    new-instance v11, LX/0izo;

    invoke-direct {v11, v1}, LX/0izo;-><init>(I)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v1

    or-int/2addr v12, v1

    and-int/lit8 v9, v8, 0xe

    const/4 v1, 0x4

    if-eq v9, v1, :cond_15

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_16

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    const/16 v19, 0x1

    :cond_16
    or-int v12, v12, v19

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_17

    if-ne v9, v10, :cond_18

    :cond_17
    const/16 v10, 0x9

    new-instance v9, LX/0jbf;

    move/from16 v1, p5

    invoke-direct {v9, v1, v10, v0, v6}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v16, v0, 0x6

    move-object v12, v7

    move-object/from16 v13, v20

    move-object v14, v11

    move-object v15, v9

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3ce9e66e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p4, 0x1

    new-instance v0, LX/0KvA;

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 p0, p6

    move/from16 p1, p5

    move/from16 p2, v4

    move/from16 p5, v3

    invoke-direct/range {v28 .. v37}, LX/0KvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    const/16 v29, 0x0

    sget-object v24, LX/0YNW;->A00:LX/0YNW;

    goto/16 :goto_6

    :cond_1c
    new-instance v1, LX/0NVv;

    invoke-direct {v1, v0, v10, v11}, LX/0NVv;-><init>(Ljava/util/Map;FZ)V

    goto/16 :goto_5
.end method
