.class public final Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p2

    move/from16 v10, p3

    move-object/from16 v1, p1

    instance-of v0, v4, LX/0gb6;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0gb6;

    iget v3, v5, LX/0gb6;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0gb6;->A01:I

    :goto_0
    iget-object v4, v5, LX/0gb6;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0gb6;->A01:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0gb6;

    invoke-direct {v5, v9, v4}, LX/0gb6;-><init>(Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v11, LX/04Ig;->A00:LX/0UEo;

    iget-object v7, v9, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0W4M;->A00:LX/0W4M;

    const v0, 0x2b1801e8

    invoke-virtual {v11, v4, v7, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/comment_sheet_ads/"

    iput-object v0, v7, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v7, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v0, "container_module"

    invoke-virtual {v7, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    iput-object v1, v5, LX/0gb6;->A03:Ljava/lang/Object;

    iput v10, v5, LX/0gb6;->A00:I

    iput-wide v2, v5, LX/0gb6;->A02:J

    iput v8, v5, LX/0gb6;->A01:I

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v2, v5, LX/0gb6;->A02:J

    iget v10, v5, LX/0gb6;->A00:I

    iget-object v1, v5, LX/0gb6;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, LX/0SG9;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hl9;

    iget-object v5, v9, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v6, v8, v5, v7, v1}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v7, v5}, LX/0l2m;->A09(LX/0hl9;Lcom/instagram/common/session/UserSession;)LX/0WjX;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v12, v5, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v18

    if-nez v18, :cond_5

    const-string v5, "missing media author"

    :goto_2
    invoke-static {v5}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-interface {v11}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v11, :cond_6

    iget-object v11, v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    invoke-interface {v7}, LX/0hl9;->BeK()Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    new-instance v14, LX/0KT8;

    move-object/from16 v21, v1

    move/from16 v22, v10

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v25}, LX/0KT8;-><init>(LX/0HK3;Lcom/instagram/common/typedurl/ImageUrl;LX/0dPj;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-static {v14}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    goto :goto_3

    :cond_6
    const-string v5, "missing image"

    goto :goto_2

    :cond_7
    const-string v5, "missing caption"

    goto :goto_2

    :catch_0
    move-exception v6

    const-string v5, "failed to convert to ad: "

    invoke-static {v5, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    :goto_3
    instance-of v5, v6, LX/00CK;

    if-eqz v5, :cond_8

    check-cast v6, LX/00CK;

    iget-object v6, v6, LX/00CK;->A00:Ljava/lang/Object;

    const-string v5, "Failed to parse ad media item: "

    invoke-static {v6, v5}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "\n"

    invoke-static {v7, v5, v6}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "CommentAdsNetworkFetcher"

    invoke-static {v5, v6}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    instance-of v5, v6, LX/06ld;

    if-eqz v5, :cond_9

    check-cast v6, LX/06ld;

    iget-object v5, v6, LX/06ld;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_10

    check-cast v4, LX/00CK;

    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06mh;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    check-cast v2, LX/06mi;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    :cond_b
    new-instance v2, LX/0IE6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0IE6;->A00:J

    iput-object v0, v2, LX/0IE6;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0IE6;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_c
    move-object v0, v1

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v5}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v8

    iget-object v7, v8, LX/0X2y;->A55:LX/0Bay;

    sget-object v6, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v5, 0x1ad

    invoke-static {v8, v7, v6, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v14, LX/0PRq;->A00:LX/0dPj;

    if-eqz v14, :cond_e

    iget-object v8, v14, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v5, :cond_e

    iget-object v7, v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, " [debug-only]"

    invoke-static {v5, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A74()Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    const/16 v20, 0x0

    new-instance v11, LX/0KT8;

    move-object/from16 v18, v1

    move/from16 v19, v10

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v11 .. v22}, LX/0KT8;-><init>(LX/0HK3;Lcom/instagram/common/typedurl/ImageUrl;LX/0dPj;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    iget v0, v0, LX/06mg;->A01:I

    new-instance v2, LX/0IE4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0IE4;->A01:J

    iput v0, v2, LX/0IE4;->A00:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_f
    iget v1, v0, LX/06mg;->A01:I

    iget-object v0, v0, LX/0SG9;->A0A:Ljava/lang/String;

    new-instance v2, LX/0IE7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0IE7;->A01:J

    iput v1, v2, LX/0IE7;->A00:I

    iput-object v4, v2, LX/0IE7;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0IE7;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
