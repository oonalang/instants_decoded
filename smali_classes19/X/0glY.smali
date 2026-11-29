.class public abstract LX/0glY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0TxF;)LX/0ZHm;
    .locals 19

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0TxF;->A07:LX/0Ts6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ts6;->A00:LX/0TRQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TRQ;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    new-instance v3, LX/0LKb;

    invoke-direct {v3, v1, v0, v0, v0}, LX/0LKb;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0Dk0;->A0D:LX/0Dk0;

    :goto_0
    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0TxF;->A02:LX/0TrF;

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    iget-object v0, v0, LX/0TrF;->A00:LX/06ah;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ty2;

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/0Ty2;->A06:Ljava/lang/String;

    if-nez v6, :cond_2b

    iget-object v6, v3, LX/0Ty2;->A05:Ljava/lang/String;

    if-nez v6, :cond_2b

    :cond_3
    return-object v7

    :cond_4
    iget-object v0, v1, LX/0TxF;->A05:LX/0TrI;

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    iget-object v0, v0, LX/0TrI;->A00:LX/06ah;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ty9;

    if-eqz v10, :cond_5

    iget-object v6, v10, LX/0Ty9;->A07:Ljava/lang/String;

    if-nez v6, :cond_10

    iget-object v6, v10, LX/0Ty9;->A06:Ljava/lang/String;

    if-nez v6, :cond_10

    :cond_5
    return-object v11

    :cond_6
    iget-object v0, v1, LX/0TxF;->A01:LX/0TrD;

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    iget-object v0, v0, LX/0TrD;->A00:LX/06ah;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tuw;

    if-eqz v2, :cond_18

    iget-object v3, v2, LX/0Tuw;->A02:Ljava/lang/String;

    if-eqz v3, :cond_18

    iget-object v0, v2, LX/0Tuw;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    :goto_1
    iget-object v0, v2, LX/0Tuw;->A04:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v9, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    iget-object v2, v1, LX/0TxF;->A03:LX/0Tvw;

    if-eqz v2, :cond_c

    const/4 v7, 0x0

    iget-object v5, v2, LX/0Tvw;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v6, v2, LX/0Tvw;->A04:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/0Tvw;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v12, v0

    :goto_3
    iget-object v0, v2, LX/0Tvw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v13, v0

    :goto_4
    iget-object v9, v2, LX/0Tvw;->A03:Ljava/lang/String;

    const-string v10, ""

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v1 .. v13}, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/0Dk0;->A1f:LX/0Dk0;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    return-object v5

    :cond_9
    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/01gt;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/00WQ;

    invoke-direct {v4, v0}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v4, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    new-instance v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v0, v3, v10}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/4 v11, 0x0

    new-instance v3, LX/0LBF;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v11}, LX/0LBF;-><init>(LX/00WQ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    sget-object v0, LX/0Dk0;->A1o:LX/0Dk0;

    goto/16 :goto_0

    :cond_c
    iget-object v4, v1, LX/0TxF;->A00:LX/0Txu;

    if-eqz v4, :cond_19

    const/4 v7, 0x0

    iget-object v6, v4, LX/0Txu;->A08:Ljava/lang/String;

    if-nez v6, :cond_d

    iget-object v6, v4, LX/0Txu;->A06:Ljava/lang/String;

    if-nez v6, :cond_d

    iget-object v6, v4, LX/0Txu;->A09:Ljava/lang/String;

    if-nez v6, :cond_d

    iget-object v6, v4, LX/0Txu;->A07:Ljava/lang/String;

    if-nez v6, :cond_d

    return-object v7

    :cond_d
    iget-object v0, v4, LX/0Txu;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v5, v0

    :goto_5
    iget-object v0, v4, LX/0Txu;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v3, v0

    :goto_6
    iget-object v1, v4, LX/0Txu;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0Txu;->A07:Ljava/lang/String;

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

    invoke-static {}, LX/01gt;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0Txu;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v13

    new-instance v6, LX/07M5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/07M5;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/0Txu;->A05:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v9

    new-instance v3, LX/08Vw;

    move-object v5, v3

    move-object v8, v7

    move-object v10, v9

    invoke-direct/range {v5 .. v13}, LX/08Vw;-><init>(LX/07M5;Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0Dk0;->A0K:LX/0Dk0;

    goto/16 :goto_0

    :cond_e
    const/4 v3, 0x0

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    iget-object v0, v10, LX/0Ty9;->A05:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_7
    iget-object v0, v10, LX/0Ty9;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v7, v0

    :goto_8
    iget-object v4, v10, LX/0Ty9;->A08:Ljava/lang/String;

    if-nez v4, :cond_11

    invoke-static {}, LX/01gt;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_11
    new-instance v3, LX/05Re;

    invoke-direct {v3, v4}, LX/05Re;-><init>(Ljava/lang/String;)V

    iget-object v8, v10, LX/0Ty9;->A0B:Ljava/lang/String;

    if-nez v8, :cond_12

    iget-object v8, v10, LX/0Ty9;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_14

    :cond_12
    iget-object v0, v10, LX/0Ty9;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_9
    iget-object v0, v10, LX/0Ty9;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    :cond_13
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v8, v2, v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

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

    iput-object v10, v3, LX/05Re;->A32:Lcom/instagram/model/mediasize/ImageInfo;

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LX/05Re;->A6O:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/05Re;->A6M:Ljava/lang/Integer;

    invoke-static {}, LX/05Qy;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v1

    new-instance v0, LX/0VVy;

    invoke-direct {v0, v1}, LX/044z;-><init>(Lcom/instagram/api/schemas/VideoVersionIntf;)V

    iput-object v6, v0, LX/044z;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/044z;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/044z;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/044z;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/05Re;->AAa:Ljava/util/List;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_15

    :cond_15
    const/4 v2, 0x0

    goto :goto_9

    :cond_16
    const/4 v7, 0x0

    goto :goto_8

    :cond_17
    const/4 v5, 0x0

    goto :goto_7

    :cond_18
    return-object v5

    :cond_19
    iget-object v0, v1, LX/0TxF;->A06:LX/0Ttv;

    if-eqz v0, :cond_30

    const/4 v8, 0x0

    iget-object v1, v0, LX/0Ttv;->A00:LX/0Tx3;

    if-eqz v1, :cond_2f

    iget-object v2, v1, LX/0Tx3;->A05:LX/0Ty5;

    if-eqz v2, :cond_20

    iget-object v10, v2, LX/0Ty5;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0Ty5;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0Ty5;->A02:LX/0TvE;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0TvE;->A03:Ljava/lang/String;

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0TvE;->A02:Ljava/lang/String;

    if-nez v0, :cond_1f

    :cond_1a
    move-object v6, v8

    :goto_a
    iget-object v1, v2, LX/0Ty5;->A03:LX/0TwG;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0TwG;->A04:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/0TwG;->A03:Ljava/lang/String;

    if-nez v0, :cond_1d

    move-object v7, v8

    :goto_b
    iget-object v1, v2, LX/0Ty5;->A01:LX/0TvD;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0TvD;->A03:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0TvD;->A02:Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_1b
    :goto_c
    iget-object v13, v2, LX/0Ty5;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0Ty5;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v16

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x4

    move-object v12, v10

    invoke-static/range {v6 .. v16}, LX/0Lk2;->A04(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0LBb;

    move-result-object v0

    :goto_d
    sget-object v1, LX/0Dk0;->A0y:LX/0Dk0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_16

    :cond_1c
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

    goto :goto_c

    :cond_1d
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

    goto :goto_b

    :cond_1e
    move-object v7, v8

    goto :goto_b

    :cond_1f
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

    goto :goto_a

    :cond_20
    iget-object v3, v1, LX/0Tx3;->A06:LX/0Tz5;

    if-eqz v3, :cond_29

    iget-object v9, v3, LX/0Tz5;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/0Tz5;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0Tz5;->A04:LX/0TvH;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0TvH;->A03:Ljava/lang/String;

    if-nez v0, :cond_28

    iget-object v0, v1, LX/0TvH;->A02:Ljava/lang/String;

    if-nez v0, :cond_28

    :cond_21
    move-object v6, v8

    :goto_e
    iget-object v1, v3, LX/0Tz5;->A05:LX/0TwY;

    if-eqz v1, :cond_27

    iget-object v0, v1, LX/0TwY;->A04:Ljava/lang/String;

    if-nez v0, :cond_26

    iget-object v0, v1, LX/0TwY;->A03:Ljava/lang/String;

    if-nez v0, :cond_26

    move-object v7, v8

    :goto_f
    iget-object v2, v3, LX/0Tz5;->A03:LX/0TvG;

    if-eqz v2, :cond_22

    iget-object v5, v2, LX/0TvG;->A03:Ljava/lang/String;

    if-nez v5, :cond_23

    iget-object v5, v2, LX/0TvG;->A02:Ljava/lang/String;

    if-nez v5, :cond_23

    :cond_22
    :goto_10
    iget-object v11, v3, LX/0Tz5;->A0F:Ljava/lang/String;

    iget-object v12, v3, LX/0Tz5;->A0C:Ljava/lang/String;

    iget-object v13, v3, LX/0Tz5;->A08:Ljava/lang/String;

    iget-object v14, v3, LX/0Tz5;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0Tz5;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v17}, LX/0Lk2;->A05(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/0LBb;

    move-result-object v0

    goto/16 :goto_d

    :cond_23
    iget-object v0, v2, LX/0TvG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_11
    iget-object v0, v2, LX/0TvG;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_12
    new-instance v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v8, v5, v4, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    goto :goto_10

    :cond_24
    const/4 v0, 0x0

    goto :goto_12

    :cond_25
    const/4 v4, 0x0

    goto :goto_11

    :cond_26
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

    goto :goto_f

    :cond_27
    move-object v7, v8

    goto :goto_f

    :cond_28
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

    goto :goto_e

    :cond_29
    iget-object v0, v1, LX/0Tx3;->A00:LX/0Trq;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/0Trq;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Trq;->A00:Ljava/lang/String;

    :goto_13
    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, v8

    move-object v4, v1

    move-object v5, v0

    move-object v6, v8

    invoke-static/range {v2 .. v7}, LX/0Lk2;->A07(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0LBb;

    move-result-object v0

    goto/16 :goto_d

    :cond_2a
    iget-object v0, v1, LX/0Tx3;->A04:LX/0Trt;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/0Trt;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Trt;->A00:Ljava/lang/String;

    goto :goto_13

    :cond_2b
    iget-object v0, v3, LX/0Ty2;->A04:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_14
    iget-object v0, v3, LX/0Ty2;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    :cond_2c
    iget-object v4, v3, LX/0Ty2;->A07:Ljava/lang/String;

    if-nez v4, :cond_2d

    invoke-static {}, LX/01gt;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_2d
    new-instance v3, LX/05Re;

    invoke-direct {v3, v4}, LX/05Re;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v6, v2, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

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

    iput-object v6, v3, LX/05Re;->A32:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Re;->A6O:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Re;->A6M:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_15
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Re;->A6K:Ljava/lang/Integer;

    sget-object v1, LX/0Dk0;->A1A:LX/0Dk0;

    move-object/from16 v2, p0

    invoke-static {v2}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/feed/media/Media;->ADX(Lcom/instagram/common/session/UserSession;)V

    :goto_16
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    return-object v7

    :cond_2e
    const/4 v2, 0x0

    goto :goto_14

    :cond_2f
    return-object v8

    :cond_30
    const/4 v7, 0x0

    return-object v7
.end method
