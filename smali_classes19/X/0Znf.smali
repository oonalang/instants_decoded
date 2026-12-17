.class public abstract LX/0Znf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DOa;)LX/0pge;
    .locals 19

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0DOa;->A07:LX/0T1F;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0T1F;->A00:LX/0SwH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SwH;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    new-instance v3, LX/0RId;

    invoke-direct {v3, v1, v0, v0, v0}, LX/0RId;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v1, LX/0L9j;->A0D:LX/0L9j;

    :goto_0
    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0DOa;->A02:LX/0SyG;

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    iget-object v0, v0, LX/0SyG;->A00:LX/06af;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T5p;

    if-eqz v2, :cond_3

    iget-object v6, v2, LX/0T5p;->A06:Ljava/lang/String;

    if-nez v6, :cond_2e

    iget-object v6, v2, LX/0T5p;->A05:Ljava/lang/String;

    if-nez v6, :cond_2e

    :cond_3
    return-object v7

    :cond_4
    iget-object v0, v1, LX/0DOa;->A05:LX/0SzF;

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    iget-object v0, v0, LX/0SzF;->A00:LX/06af;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T6j;

    if-eqz v10, :cond_5

    iget-object v5, v10, LX/0T6j;->A07:Ljava/lang/String;

    if-nez v5, :cond_11

    iget-object v5, v10, LX/0T6j;->A06:Ljava/lang/String;

    if-nez v5, :cond_11

    :cond_5
    return-object v11

    :cond_6
    iget-object v0, v1, LX/0DOa;->A01:LX/0SyE;

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    iget-object v0, v0, LX/0SyE;->A00:LX/06af;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1Q;

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/0T1Q;->A02:Ljava/lang/String;

    if-eqz v3, :cond_19

    iget-object v0, v2, LX/0T1Q;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    :goto_1
    iget-object v1, v2, LX/0T1Q;->A04:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    iget-object v2, v1, LX/0DOa;->A03:LX/0T3D;

    if-eqz v2, :cond_c

    const/4 v7, 0x0

    iget-object v5, v2, LX/0T3D;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v6, v2, LX/0T3D;->A04:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/0T3D;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v12, v0

    :goto_3
    iget-object v0, v2, LX/0T3D;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v13, v0

    :goto_4
    iget-object v9, v2, LX/0T3D;->A03:Ljava/lang/String;

    const-string v10, ""

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v1 .. v13}, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/0L9j;->A1f:LX/0L9j;

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_9
    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/01eu;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/00WW;

    invoke-direct {v4, v0}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v4, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    new-instance v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v0, v3, v10}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/4 v11, 0x0

    new-instance v3, LX/0EiZ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v11}, LX/0EiZ;-><init>(LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    sget-object v1, LX/0L9j;->A1o:LX/0L9j;

    goto/16 :goto_0

    :cond_c
    iget-object v4, v1, LX/0DOa;->A00:LX/0T5h;

    if-eqz v4, :cond_1a

    const/4 v7, 0x0

    iget-object v6, v4, LX/0T5h;->A08:Ljava/lang/String;

    if-nez v6, :cond_d

    iget-object v6, v4, LX/0T5h;->A06:Ljava/lang/String;

    if-nez v6, :cond_d

    iget-object v6, v4, LX/0T5h;->A09:Ljava/lang/String;

    if-nez v6, :cond_d

    iget-object v6, v4, LX/0T5h;->A07:Ljava/lang/String;

    if-nez v6, :cond_d

    return-object v7

    :cond_d
    iget-object v0, v4, LX/0T5h;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v5, v0

    :goto_5
    iget-object v0, v4, LX/0T5h;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v3, v0

    :goto_6
    iget-object v1, v4, LX/0T5h;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0T5h;->A07:Ljava/lang/String;

    new-instance v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A03:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A02:Ljava/lang/Float;

    invoke-static {}, LX/01eu;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0T5h;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_7
    new-instance v6, LX/051o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/051o;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/0T5h;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v3, LX/072Z;

    move-object v5, v3

    move-object v8, v7

    move-object v10, v9

    invoke-direct/range {v5 .. v13}, LX/072Z;-><init>(LX/051o;Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0L9j;->A0K:LX/0L9j;

    goto/16 :goto_0

    :cond_e
    const/4 v13, 0x0

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    goto :goto_5

    :cond_11
    iget-object v0, v10, LX/0T6j;->A05:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v7, v0

    :goto_8
    iget-object v0, v10, LX/0T6j;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    :goto_9
    iget-object v3, v10, LX/0T6j;->A08:Ljava/lang/String;

    if-nez v3, :cond_12

    invoke-static {}, LX/01eu;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_12
    new-instance v2, LX/03eV;

    invoke-direct {v2, v3}, LX/03eV;-><init>(Ljava/lang/String;)V

    iget-object v8, v10, LX/0T6j;->A0B:Ljava/lang/String;

    if-nez v8, :cond_13

    iget-object v8, v10, LX/0T6j;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_15

    :cond_13
    iget-object v0, v10, LX/0T6j;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_a
    iget-object v0, v10, LX/0T6j;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    :cond_14
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v8, v4, v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v10, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    iput-object v10, v2, LX/03eV;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    :cond_15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/03eV;->A61:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v2, LX/03eV;->A5z:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/instagram/api/schemas/VideoVersion;

    move-object v7, v11

    move-object v9, v11

    move-object v10, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v5

    invoke-direct/range {v6 .. v14}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/03eV;->AA9:Ljava/util/List;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_18

    :cond_16
    const/4 v4, 0x0

    goto :goto_a

    :cond_17
    const/4 v6, 0x0

    goto :goto_9

    :cond_18
    const/4 v7, 0x0

    goto :goto_8

    :cond_19
    return-object v5

    :cond_1a
    iget-object v0, v1, LX/0DOa;->A06:LX/0T1G;

    if-eqz v0, :cond_33

    const/4 v8, 0x0

    iget-object v1, v0, LX/0T1G;->A00:LX/0T5d;

    if-eqz v1, :cond_32

    iget-object v2, v1, LX/0T5d;->A05:LX/0T6b;

    if-eqz v2, :cond_22

    iget-object v10, v2, LX/0T6b;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0T6b;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0T6b;->A02:LX/0T2e;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0T2e;->A03:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-object v0, v1, LX/0T2e;->A02:Ljava/lang/String;

    if-nez v0, :cond_21

    :cond_1b
    move-object v6, v8

    :goto_b
    iget-object v1, v2, LX/0T6b;->A03:LX/0T4J;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0T4J;->A04:Ljava/lang/String;

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0T4J;->A03:Ljava/lang/String;

    if-nez v0, :cond_1f

    move-object v7, v8

    :goto_c
    iget-object v1, v2, LX/0T6b;->A01:LX/0T2d;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0T2d;->A03:Ljava/lang/String;

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0T2d;->A02:Ljava/lang/String;

    if-nez v0, :cond_1e

    :cond_1c
    :goto_d
    iget-object v13, v2, LX/0T6b;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0T6b;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_e
    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x4

    move-object v12, v10

    invoke-static/range {v6 .. v16}, LX/0SAp;->A05(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0RBg;

    move-result-object v0

    :goto_f
    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_19

    :cond_1d
    const/16 v16, 0x0

    goto :goto_e

    :cond_1e
    new-instance v12, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    invoke-direct/range {v12 .. v20}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v8, v12

    goto :goto_d

    :cond_1f
    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    invoke-direct/range {v12 .. v20}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_20
    move-object v7, v8

    goto :goto_c

    :cond_21
    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v12, v6

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    invoke-direct/range {v12 .. v20}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :cond_22
    iget-object v3, v1, LX/0T5d;->A06:LX/0T8Z;

    if-eqz v3, :cond_2c

    iget-object v9, v3, LX/0T8Z;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/0T8Z;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0T8Z;->A04:LX/0T2p;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0T2p;->A03:Ljava/lang/String;

    if-nez v0, :cond_2b

    iget-object v0, v1, LX/0T2p;->A02:Ljava/lang/String;

    if-nez v0, :cond_2b

    :cond_23
    move-object v6, v8

    :goto_10
    iget-object v1, v3, LX/0T8Z;->A05:LX/0T4p;

    if-eqz v1, :cond_2a

    iget-object v0, v1, LX/0T4p;->A04:Ljava/lang/String;

    if-nez v0, :cond_29

    iget-object v0, v1, LX/0T4p;->A03:Ljava/lang/String;

    if-nez v0, :cond_29

    move-object v7, v8

    :goto_11
    iget-object v2, v3, LX/0T8Z;->A03:LX/0T2f;

    if-eqz v2, :cond_24

    iget-object v5, v2, LX/0T2f;->A03:Ljava/lang/String;

    if-nez v5, :cond_26

    iget-object v5, v2, LX/0T2f;->A02:Ljava/lang/String;

    if-nez v5, :cond_26

    :cond_24
    :goto_12
    iget-object v11, v3, LX/0T8Z;->A0F:Ljava/lang/String;

    iget-object v12, v3, LX/0T8Z;->A0C:Ljava/lang/String;

    iget-object v13, v3, LX/0T8Z;->A08:Ljava/lang/String;

    iget-object v14, v3, LX/0T8Z;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0T8Z;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_13
    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v17}, LX/0SAp;->A06(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/0RBg;

    move-result-object v0

    goto/16 :goto_f

    :cond_25
    const/16 v17, 0x0

    goto :goto_13

    :cond_26
    iget-object v0, v2, LX/0T2f;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_14
    iget-object v0, v2, LX/0T2f;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_15
    new-instance v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v8, v5, v4, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    goto :goto_15

    :cond_28
    const/4 v4, 0x0

    goto :goto_14

    :cond_29
    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 p0, v8

    invoke-direct/range {v11 .. v19}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_11

    :cond_2a
    move-object v7, v8

    goto :goto_11

    :cond_2b
    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v11, v6

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 p0, v8

    invoke-direct/range {v11 .. v19}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_10

    :cond_2c
    iget-object v0, v1, LX/0T5d;->A00:LX/0T0W;

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/0T0W;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0T0W;->A00:Ljava/lang/String;

    :goto_16
    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, v8

    move-object v4, v1

    move-object v5, v0

    move-object v6, v8

    invoke-static/range {v2 .. v7}, LX/0SAp;->A08(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0RBg;

    move-result-object v0

    goto/16 :goto_f

    :cond_2d
    iget-object v0, v1, LX/0T5d;->A04:LX/0T0q;

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/0T0q;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0T0q;->A00:Ljava/lang/String;

    goto :goto_16

    :cond_2e
    iget-object v0, v2, LX/0T5p;->A04:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_17
    iget-object v0, v2, LX/0T5p;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    :cond_2f
    iget-object v3, v2, LX/0T5p;->A07:Ljava/lang/String;

    if-nez v3, :cond_30

    invoke-static {}, LX/01eu;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_30
    new-instance v2, LX/03eV;

    invoke-direct {v2, v3}, LX/03eV;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v6, v4, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v6, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v2, LX/03eV;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/03eV;->A61:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/03eV;->A5z:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_18
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/03eV;->A5x:Ljava/lang/Integer;

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/feed/media/Media;->AD0(Lcom/instagram/common/session/UserSession;)V

    :goto_19
    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :cond_31
    const/4 v4, 0x0

    goto :goto_17

    :cond_32
    return-object v8

    :cond_33
    const/4 v7, 0x0

    return-object v7
.end method
