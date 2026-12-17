.class public abstract LX/0RRl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Lcom/instagram/feed/media/Media;
    .locals 16

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;

    const/4 v0, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v2}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RSA;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const/4 v10, 0x0

    move-object/from16 v5, p0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-ne v1, v0, :cond_6

    invoke-static {v5, v2}, LX/05cb;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, v4, Lcom/instagram/model/mediasize/GifUrlImpl;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_7

    iget-object v12, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->Bly()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v14, v0

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;II)V

    :goto_0
    iget-object v2, v4, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v4}, Lcom/instagram/model/mediasize/GifUrlImpl;->Bly()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v0, v0

    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v12, v9

    move-object v14, v2

    move v15, v1

    move/from16 p0, v0

    invoke-direct/range {v11 .. v16}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;II)V

    invoke-static {v5, v11, v3}, LX/0RRl;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v9, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 p1, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v9}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    return-object v0

    :cond_7
    move-object v9, v10

    goto :goto_0

    :cond_8
    instance-of v0, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-object v1, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_c

    invoke-static {v5, v1, v2}, LX/0RRl;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v9, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 p1, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v9}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    return-object v0

    :cond_9
    invoke-static {v2}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v8, v9, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v8, :cond_c

    iget-wide v6, v9, LX/0RBg;->A0N:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_1
    invoke-static {v5, v8, v0}, LX/0RRl;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v9, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 p1, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v9}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    return-object v0

    :cond_b
    iget-object v0, v9, LX/0RBg;->A1G:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_c
    return-object v10
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AGC(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AGE(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static final A02(LX/0IJh;)LX/0L9j;
    .locals 4

    iget-object v3, p0, LX/0Rq0;->A0V:LX/0L9j;

    iget-object v2, p0, LX/0Rq0;->A19:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0Aax;

    invoke-direct {v1, p0, v0}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v3, v0, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/0Aax;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/0IJh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
