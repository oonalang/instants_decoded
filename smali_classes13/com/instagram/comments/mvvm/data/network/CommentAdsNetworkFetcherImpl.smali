.class public final Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 26

    move/from16 v11, p3

    move-object/from16 v3, p1

    const/4 v5, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1Blm;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/1Blm;

    iget v0, v6, LX/1Blm;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/1Blm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Blm;->A01:I

    :goto_0
    iget-object v4, v6, LX/1Blm;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1Blm;->A01:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/1Blm;

    invoke-direct {v6, v10, v4, v5}, LX/1Blm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v12, LX/03lV;->A00:LX/0NNz;

    iget-object v8, v10, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0OR4;->A00:LX/0OR4;

    const v2, 0x2b1801e8

    invoke-virtual {v12, v4, v8, v2}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v8

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v2}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v2, "ads/comment_sheet_ads/"

    iput-object v2, v8, LX/06mj;->A0H:Ljava/lang/String;

    const-string v2, "media_id"

    invoke-virtual {v8, v2, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v2, "container_module"

    invoke-virtual {v8, v2, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, LX/06mi;->A0J()LX/04og;

    move-result-object v4

    iput-object v3, v6, LX/1Blm;->A03:Ljava/lang/Object;

    iput v11, v6, LX/1Blm;->A00:I

    iput-wide v0, v6, LX/1Blm;->A02:J

    iput v9, v6, LX/1Blm;->A01:I

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v6}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_3
    iget-wide v0, v6, LX/1Blm;->A02:J

    iget v11, v6, LX/1Blm;->A00:I

    iget-object v3, v6, LX/1Blm;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06lk;

    instance-of v2, v4, LX/06lj;

    if-eqz v2, :cond_a

    check-cast v4, LX/06lj;

    iget-object v2, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HvY;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, LX/0HvY;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XSJ;

    iget-object v6, v10, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v8, v6}, LX/0T5a;->A07(LX/0XSJ;Lcom/instagram/common/session/UserSession;)LX/0PM2;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v12, v7, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v18

    if-nez v18, :cond_5

    const-string v6, "missing media author"

    :goto_2
    new-instance v7, LX/00CL;

    invoke-direct {v7, v6}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_6

    iget-object v12, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_6

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, LX/0XSJ;->BxF()Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    new-instance v14, LX/0JXq;

    move-object/from16 v21, v3

    move/from16 v22, v11

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v25}, LX/0JXq;-><init>(LX/0FYR;Lcom/instagram/common/typedurl/ImageUrl;LX/0cMl;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v7, LX/06lj;

    invoke-direct {v7, v14}, LX/06lj;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string v6, "missing image"

    goto :goto_2

    :cond_7
    const-string v6, "missing caption"

    goto :goto_2

    :catch_0
    move-exception v7

    const-string v6, "failed to convert to ad: "

    invoke-static {v6, v7}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/00CL;

    invoke-direct {v7, v6}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of v6, v7, LX/00CL;

    if-eqz v6, :cond_8

    check-cast v7, LX/00CL;

    iget-object v12, v7, LX/00CL;->A00:Ljava/lang/Object;

    const-string v6, "Failed to parse ad media item: "

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "CommentAdsNetworkFetcher"

    invoke-static {v6, v7}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    instance-of v6, v7, LX/06lj;

    if-eqz v6, :cond_9

    check-cast v7, LX/06lj;

    iget-object v6, v7, LX/06lj;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    instance-of v2, v4, LX/00CL;

    if-eqz v2, :cond_10

    check-cast v4, LX/00CL;

    iget-object v2, v4, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HnX;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06mn;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06mn;->getStatusCode()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    check-cast v5, LX/06mo;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v2

    :cond_b
    new-instance v7, LX/0GTU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/0GTU;->A00:J

    iput-object v0, v7, LX/0GTU;->A01:Ljava/lang/Integer;

    iput-object v2, v7, LX/0GTU;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_c
    move-object v0, v2

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v9

    iget-object v8, v9, LX/0ZPE;->A55:LX/0YbN;

    sget-object v7, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v6, 0x1aa

    invoke-static {v9, v8, v7, v6}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v15, LX/02mX;->A00:LX/0cMl;

    if-eqz v15, :cond_e

    iget-object v9, v15, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_e

    iget-object v8, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " [debug-only]"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    new-instance v12, LX/0JXq;

    move-object/from16 v19, v3

    move/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/0JXq;-><init>(LX/0FYR;Lcom/instagram/common/typedurl/ImageUrl;LX/0cMl;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v2, LX/06mm;->A01:I

    new-instance v7, LX/0GTT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/0GTT;->A01:J

    iput v0, v7, LX/0GTT;->A00:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_f
    iget v1, v2, LX/06mm;->A01:I

    iget-object v0, v2, LX/0HvY;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/0GTV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/0GTV;->A01:J

    iput v1, v7, LX/0GTV;->A00:I

    iput-object v4, v7, LX/0GTV;->A03:Ljava/util/List;

    iput-object v0, v7, LX/0GTV;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_10
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
