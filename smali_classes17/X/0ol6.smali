.class public final LX/0ol6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:LX/05aH;

.field public A0A:LX/06ky;

.field public A0B:LX/0c7z;

.field public A0C:LX/0gOQ;

.field public A0D:LX/0hHA;

.field public A0E:LX/0hHA;

.field public A0F:LX/0hHA;

.field public A0G:LX/0NYB;

.field public A0H:LX/0iBP;

.field public A0I:LX/15ys;

.field public A0J:LX/0NuT;

.field public A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

.field public A0L:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0M:LX/0glm;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/Collection;

.field public A0V:Ljava/util/Collection;

.field public A0W:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public volatile A0d:I

.field public volatile A0e:I

.field public volatile A0f:I

.field public volatile A0g:I

.field public volatile A0h:LX/04H7;

.field public volatile A0i:Ljava/lang/Integer;

.field public volatile A0j:Ljava/lang/String;

.field public volatile A0k:Ljava/lang/String;

.field public volatile A0l:Ljava/util/List;

.field public volatile A0m:Z

.field public volatile A0n:Z


# direct methods
.method public static final A00(Ljava/util/Collection;)LX/0SHA;
    .locals 5

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHA;

    invoke-static {v1}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v0

    if-ne v0, v4, :cond_1

    return-object v1

    :cond_1
    invoke-static {v1}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-static {v1}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v2

    move-object v3, v1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0ol6;LX/15ys;Ljava/lang/String;I)LX/05aH;
    .locals 24

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v9, v0, LX/0nYk;->A0N:LX/1aPo;

    iget-object v12, v0, LX/0nYk;->A0G:LX/0ol5;

    iget-object v8, v13, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, v13, LX/0ol6;->A05:I

    iget-object v6, v13, LX/0ol6;->A0l:Ljava/util/List;

    iget-object v5, v13, LX/0ol6;->A0Q:Ljava/lang/String;

    iget-object v15, v13, LX/0ol6;->A0H:LX/0iBP;

    iget-object v0, v13, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v0, LX/0gOQ;->A00:LX/0nYk;

    iget v4, v1, LX/0nYk;->A03:I

    iget-object v0, v13, LX/0ol6;->A0A:LX/06ky;

    invoke-virtual {v0}, LX/06ky;->A00()LX/06kz;

    move-result-object v11

    iget-boolean v3, v1, LX/0nYk;->A0i:Z

    iget-object v10, v1, LX/0nYk;->A0A:LX/02jz;

    iget-boolean v2, v13, LX/0ol6;->A0a:Z

    iget-object v14, v1, LX/0nYk;->A0M:LX/1NA2;

    iget-object v1, v13, LX/0ol6;->A0J:LX/0NuT;

    iget-object v0, v13, LX/0ol6;->A0T:Ljava/lang/String;

    move-object/from16 v16, p1

    move-object/from16 v20, p2

    move/from16 v23, p3

    move/from16 p0, v7

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v17, v1

    invoke-interface/range {v9 .. v27}, LX/1aPo;->B09(LX/02jz;LX/06kz;LX/0ol5;LX/1A8n;LX/1NA2;LX/0iBP;LX/15ys;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0ohM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ohM;->A06()LX/05aH;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0ol6;)Ljava/util/Map;
    .locals 14

    const/4 v13, 0x0

    const-wide/16 v11, 0x0

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3, v0}, Landroid/util/ArrayMap;-><init>(I)V

    :goto_0
    check-cast v3, Ljava/util/Map;

    const-string v1, "origin"

    iget-object v0, p0, LX/0ol6;->A0T:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_1
    const-string v7, ""

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    const-string v0, "cache_key"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disk_cache_key"

    iget-object v0, p0, LX/0ol6;->A0Q:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/06co;->Bcj()LX/0Zew;

    move-result-object v5

    sget-object v0, LX/0Zew;->A05:LX/0Zew;

    const-string/jumbo v2, "true"

    const-string v10, "false"

    move-object v1, v10

    if-ne v5, v0, :cond_1

    move-object v1, v2

    :cond_1
    const/16 v0, 0x913

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v0, "oe"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    const-string v0, "_nc_sid"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0Li3;->A03(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    move-object v13, v1

    move-wide v11, v5

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    if-eqz v13, :cond_5

    move-object v7, v13

    :cond_5
    const-string v0, "callsite"

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expiration"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jpL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v10

    if-eqz v0, :cond_8

    move-object v1, v2

    :cond_8
    const-string v0, "is_ad"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0ol6;->A0b:Z

    if-nez v0, :cond_9

    move-object v2, v10

    :cond_9
    const-string v0, "is_video_cover"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static final A03(LX/0hHA;LX/0ol6;IIZZ)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_b

    iget-object v14, v0, LX/0hHA;->A00:Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/0hHA;->A01:Ljava/lang/String;

    :goto_0
    move-object/from16 v5, p1

    iget-object v2, v5, LX/0ol6;->A0G:LX/0NYB;

    move/from16 v4, p2

    if-eqz v2, :cond_0

    iput v4, v2, LX/0NYB;->A01:I

    iput v4, v2, LX/0NYB;->A00:I

    iget-object v1, v5, LX/0ol6;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    invoke-static {v0, v1}, LX/0nYk;->A00(LX/0nYk;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0NYB;->A03:J

    iget-object v0, v5, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0NYB;->A05:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NYB;->A06:Ljava/lang/String;

    :cond_0
    iget-object v1, v5, LX/0ol6;->A0U:Ljava/util/Collection;

    const/4 v6, 0x4

    new-instance v0, LX/0tkL;

    invoke-direct {v0, v5, v6}, LX/0tkL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0SHA;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A05:LX/0QvQ;

    invoke-virtual {v15, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zDm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0zDm;->Fow(LX/0NYB;)V

    :cond_2
    invoke-static {v15}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v18

    iget-object v8, v5, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, v5, LX/0ol6;->A0Y:Z

    iget v6, v5, LX/0ol6;->A07:I

    iget v0, v5, LX/0ol6;->A06:I

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move/from16 v19, v4

    move/from16 v20, v6

    move/from16 p0, v0

    move/from16 p1, v7

    invoke-static/range {v16 .. v22}, LX/0ol6;->A06(LX/0ol6;Lcom/instagram/common/typedurl/ImageUrl;IIIIZ)Z

    move-result v0

    move/from16 v6, p3

    if-nez v0, :cond_3

    if-eqz p4, :cond_4

    if-nez p5, :cond_4

    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0RiZ;->A0T:LX/0QvQ;

    invoke-virtual {v15, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/10z6;

    if-eqz v16, :cond_1

    if-eqz v14, :cond_1

    new-instance v13, LX/0tbY;

    move/from16 v20, v4

    move/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v20}, LX/0tbY;-><init>(Landroid/graphics/Bitmap;LX/0SHA;LX/10z6;LX/0ol6;Ljava/lang/String;II)V

    invoke-static {v15}, LX/0TeS;->A09(LX/0SHA;)Z

    move-result v6

    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    invoke-static {v0, v13, v6}, LX/0nYk;->A0B(LX/0nYk;Ljava/lang/Runnable;Z)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v15}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ft;

    if-eqz v8, :cond_7

    iget-boolean v0, v5, LX/0ol6;->A0n:Z

    if-nez v0, :cond_5

    if-eqz p5, :cond_9

    :cond_5
    if-eqz v14, :cond_9

    iget-object v11, v5, LX/0ol6;->A0S:Ljava/lang/String;

    if-nez v11, :cond_6

    if-eqz p5, :cond_8

    const-string v11, "network"

    :cond_6
    :goto_2
    iget-object v10, v5, LX/0ol6;->A0h:LX/04H7;

    iget v9, v5, LX/0ol6;->A04:I

    iget v7, v5, LX/0ol6;->A05:I

    new-instance v0, LX/0IOr;

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move/from16 p0, v6

    move/from16 p1, v9

    move/from16 p2, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0IOr;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v14}, LX/0AQ8;->A00(Landroid/graphics/Bitmap;)V

    new-instance v7, LX/0aJO;

    invoke-direct {v7, v15, v8, v0}, LX/0aJO;-><init>(LX/0SHA;LX/06ft;LX/0IOr;)V

    invoke-static {v15}, LX/0TeS;->A09(LX/0SHA;)Z

    move-result v0

    :goto_3
    iget-object v6, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v6, v6, LX/0gOQ;->A00:LX/0nYk;

    invoke-static {v6, v7, v0}, LX/0nYk;->A0B(LX/0nYk;Ljava/lang/Runnable;Z)V

    :cond_7
    invoke-interface {v1, v15}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const-string v11, "UNKNOWN"

    goto :goto_2

    :cond_9
    iget-boolean v0, v5, LX/0ol6;->A0n:Z

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/0TeS;->A0F(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v8, LX/0KK5;

    if-eqz v0, :cond_a

    new-instance v7, LX/0aLt;

    invoke-direct {v7, v15, v8, v5, v6}, LX/0aLt;-><init>(LX/0SHA;LX/06ft;LX/0ol6;I)V

    :goto_4
    invoke-static {v15}, LX/0TeS;->A09(LX/0SHA;)Z

    move-result v0

    goto :goto_3

    :cond_a
    new-instance v7, LX/0ska;

    invoke-direct {v7, v15, v8, v5}, LX/0ska;-><init>(LX/0SHA;LX/06ft;LX/0ol6;)V

    goto :goto_4

    :cond_b
    move-object v3, v14

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static final A04(LX/0ol6;)V
    .locals 3

    iget-object v0, p0, LX/0ol6;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0qv0;

    invoke-direct {v2, p0}, LX/0qv0;-><init>(LX/0ol6;)V

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-boolean v0, v1, LX/0nYk;->A0m:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0nYk;->A0b:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const-string v0, "decodingExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0qv0;->run()V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0ol6;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v2, v0, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ol6;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "CANCELLED"

    invoke-virtual {p0, p1, v0, p2}, LX/0ol6;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0ol6;->A0O:Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0D:LX/03a8;

    iget-object v0, v0, LX/03a8;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/02jz;->EUl(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    invoke-static {v0}, LX/0nYk;->A08(LX/0nYk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A06(LX/0ol6;Lcom/instagram/common/typedurl/ImageUrl;IIIIZ)Z
    .locals 10

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-boolean v7, v0, LX/0nYk;->A0l:Z

    iget-boolean v9, p0, LX/0ol6;->A0Z:Z

    iget-object v0, v0, LX/0nYk;->A05:Landroid/content/Context;

    const/4 v6, -0x1

    const/4 p0, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v10}, LX/0kUn;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07()I
    .locals 3

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0ol6;->A0k:Ljava/lang/String;

    sget-object v0, LX/04yt;->A03:LX/04yx;

    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    move-result-object v0

    iget-object v0, v0, LX/04yt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0ol6;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v1, :cond_0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x64

    :cond_0
    return v0
.end method

.method public final A08()V
    .locals 6

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ol6;->A0D:LX/0hHA;

    iget v2, p0, LX/0ol6;->A05:I

    iget v3, p0, LX/0ol6;->A0d:I

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0ol6;->A03(LX/0hHA;LX/0ol6;IIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A09(LX/0SHA;)V
    .locals 22

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v2, v0, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object/from16 v3, p1

    invoke-static {v3}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v17

    iget v4, v15, LX/0ol6;->A05:I

    invoke-static {v3}, LX/0TeS;->A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    invoke-static {v3}, LX/0TeS;->A0D(LX/0SHA;)Z

    move-result v21

    const/4 v6, 0x0

    iget v1, v15, LX/0ol6;->A07:I

    iget v0, v15, LX/0ol6;->A06:I

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-static/range {v15 .. v21}, LX/0ol6;->A06(LX/0ol6;Lcom/instagram/common/typedurl/ImageUrl;IIIIZ)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0ol6;->A0i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v0

    iput v0, v15, LX/0ol6;->A05:I

    goto :goto_1

    :goto_0
    iget-object v0, v15, LX/0ol6;->A0V:Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget-object v1, v15, LX/0ol6;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    iget-object v9, v15, LX/0ol6;->A0H:LX/0iBP;

    sget-object v0, LX/0RiZ;->A04:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_2
    sget-object v0, LX/0RiZ;->A0V:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_3
    sget-object v0, LX/0RiZ;->A0M:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_4
    sget-object v0, LX/0RiZ;->A0U:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QNO;

    sget-object v0, LX/0RiZ;->A0L:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_5
    sget-object v0, LX/0RiZ;->A0Z:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_6
    iget-boolean v0, v9, LX/0iBP;->A04:Z

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v0, :cond_7

    goto :goto_7

    :cond_2
    const/4 v11, 0x0

    goto :goto_6

    :cond_3
    const/4 v12, 0x0

    goto :goto_5

    :cond_4
    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :goto_7
    const/4 v0, 0x0

    if-eqz v14, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v9, LX/0iBP;->A04:Z

    iget-boolean v0, v9, LX/0iBP;->A05:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    if-eqz v13, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v9, LX/0iBP;->A05:Z

    iget v0, v9, LX/0iBP;->A00:I

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, LX/0iBP;->A00:I

    iget-object v0, v9, LX/0iBP;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0iBP;->A03:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    if-nez v11, :cond_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_9

    :cond_d
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    iput-object v0, v9, LX/0iBP;->A03:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0iBP;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/0iBP;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v12, :cond_e

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    goto :goto_a

    :cond_f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    iput-object v0, v9, LX/0iBP;->A02:Ljava/lang/Boolean;

    if-eqz v8, :cond_10

    iget-object v0, v9, LX/0iBP;->A01:LX/0QNO;

    if-nez v0, :cond_1a

    iput-object v8, v9, LX/0iBP;->A01:LX/0QNO;

    :cond_10
    :goto_c
    sget-object v1, LX/0RiZ;->A0P:LX/0QvQ;

    invoke-virtual {v3, v1}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v15, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v15, LX/0ol6;->A0j:Ljava/lang/String;

    :cond_11
    :goto_d
    sget-object v0, LX/0RiZ;->A0N:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    iput v0, v15, LX/0ol6;->A0e:I

    invoke-static {v3}, LX/0TeS;->A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->C3w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v0, v15, LX/0ol6;->A0l:Ljava/util/List;

    :cond_12
    invoke-static {v3}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ft;

    if-eqz v0, :cond_13

    new-instance v1, LX/0skZ;

    invoke-direct {v1, v3, v0, v15}, LX/0skZ;-><init>(LX/0SHA;LX/06ft;LX/0ol6;)V

    iget-object v0, v15, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    invoke-static {v0, v1}, LX/0nYk;->A0A(LX/0nYk;Ljava/lang/Runnable;)V

    :cond_13
    sget-object v0, LX/0RiZ;->A0T:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10z6;

    :goto_f
    sget-object v0, LX/0RiZ;->A0O:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zCm;

    :goto_10
    iget-object v0, v15, LX/0ol6;->A0F:LX/0hHA;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/0hHA;->A00:Landroid/graphics/Bitmap;

    :cond_14
    iget-object v0, v15, LX/0ol6;->A0E:LX/0hHA;

    if-eqz v0, :cond_1e

    iget-object v8, v0, LX/0hHA;->A00:Landroid/graphics/Bitmap;

    goto :goto_12

    :cond_15
    move-object v5, v6

    goto :goto_10

    :cond_16
    move-object v7, v6

    goto :goto_f

    :cond_17
    const/4 v0, 0x2

    goto :goto_e

    :cond_18
    iget-object v0, v15, LX/0ol6;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_19
    invoke-virtual {v3, v1}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v15, LX/0ol6;->A0j:Ljava/lang/String;

    iget-object v0, v15, LX/0ol6;->A0F:LX/0hHA;

    if-nez v0, :cond_11

    const/4 v9, 0x1

    goto/16 :goto_d

    :cond_1a
    iget-object v7, v9, LX/0iBP;->A01:LX/0QNO;

    if-eqz v7, :cond_1b

    iget-object v0, v9, LX/0iBP;->A01:LX/0QNO;

    if-eqz v0, :cond_1d

    iget v5, v0, LX/0QNO;->A01:I

    :goto_11
    iget v0, v8, LX/0QNO;->A01:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, LX/0QNO;->A01:I

    :cond_1b
    iget-object v5, v9, LX/0iBP;->A01:LX/0QNO;

    if-eqz v5, :cond_10

    iget-object v0, v9, LX/0iBP;->A01:LX/0QNO;

    if-eqz v0, :cond_1c

    iget v1, v0, LX/0QNO;->A00:I

    :cond_1c
    iget v0, v8, LX/0QNO;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0QNO;->A00:I

    goto/16 :goto_c

    :cond_1d
    const/4 v5, 0x0

    goto :goto_11

    :cond_1e
    :goto_12
    if-eqz v7, :cond_1f

    if-eqz v6, :cond_1f

    goto :goto_13

    :cond_1f
    if-eqz v5, :cond_20

    if-eqz v8, :cond_20

    new-instance v1, LX/0tBM;

    invoke-direct {v1, v8, v3, v5, v15}, LX/0tBM;-><init>(Landroid/graphics/Bitmap;LX/0SHA;LX/0zCm;LX/0ol6;)V

    goto :goto_14

    :goto_13
    new-instance v1, LX/0tBL;

    invoke-direct {v1, v6, v3, v7, v15}, LX/0tBL;-><init>(Landroid/graphics/Bitmap;LX/0SHA;LX/10z6;LX/0ol6;)V

    :goto_14
    iget-object v0, v15, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    invoke-static {v0, v1}, LX/0nYk;->A0A(LX/0nYk;Ljava/lang/Runnable;)V

    :cond_20
    invoke-static {v3}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0RiZ;->A01:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iput-boolean v4, v15, LX/0ol6;->A0c:Z

    :cond_21
    :goto_15
    sget-object v0, LX/0RiZ;->A0d:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :cond_22
    iget-boolean v0, v15, LX/0ol6;->A0c:Z

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0TeS;->A07(LX/0SHA;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/0ol6;->A0k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v3}, LX/0TeS;->A07(LX/0SHA;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, LX/0ol6;->A0k:Ljava/lang/String;

    iget-object v0, v15, LX/0ol6;->A09:LX/05aH;

    if-nez v0, :cond_23

    iget-object v0, v15, LX/0ol6;->A0A:LX/06ky;

    iput-object v1, v0, LX/06ky;->A0B:Ljava/lang/String;

    :cond_23
    sget-object v0, LX/04ni;->A04:LX/04ni;

    invoke-virtual {v15, v0}, LX/0ol6;->A0B(LX/04ni;)V

    iget v0, v15, LX/0ol6;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0ol6;->A03:I

    goto :goto_15

    :goto_16
    if-nez v0, :cond_25

    :cond_24
    iget v0, v15, LX/0ol6;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0ol6;->A02:I

    :cond_25
    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v15, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0TeS;->A0E(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0RiZ;->A0S:LX/0QvQ;

    invoke-virtual {v3, v1}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0glm;

    if-eqz v0, :cond_26

    invoke-virtual {v3, v1}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0glm;

    iput-object v0, v15, LX/0ol6;->A0M:LX/0glm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_26
    :try_start_2
    monitor-exit v15

    if-eqz v9, :cond_28

    invoke-static {v15}, LX/0ol6;->A04(LX/0ol6;)V

    goto :goto_17

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_27
    iget-object v0, v15, LX/0ol6;->A0V:Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_28
    :goto_17
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0A(LX/0SHA;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v2, v0, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0ol6;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0ol6;->A03:I

    if-nez v0, :cond_0

    sget-object v0, LX/04ni;->A03:LX/04ni;

    invoke-virtual {p0, v0}, LX/0ol6;->A0B(LX/04ni;)V

    :cond_0
    sget-object v0, LX/0RiZ;->A0d:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, LX/0ol6;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0ol6;->A02:I

    :cond_2
    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0H:LX/0W50;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0C:LX/03a8;

    iget-object v0, v0, LX/03a8;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/02jz;->EUs(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0V:Ljava/util/Map;

    iget-object v0, p0, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0X:Ljava/util/Set;

    iget-object v0, p0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-boolean v1, v0, LX/0nYk;->A0h:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0nYk;->A0Y:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ol6;->A0i:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ol6;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ol6;->A09:LX/05aH;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/05aJ;->cancel()V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0ol6;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3}, LX/0ol6;->A00(Ljava/util/Collection;)LX/0SHA;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v0

    iput v0, p0, LX/0ol6;->A05:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0ol6;->A0V:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0B(LX/04ni;)V
    .locals 2

    iget-object v0, p0, LX/0ol6;->A09:LX/05aH;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/05aJ;->Gtl(LX/04ni;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/0ol6;->A00:I

    return-void

    :cond_1
    iget-object v0, p0, LX/0ol6;->A0A:LX/06ky;

    iput-object p1, v0, LX/06ky;->A05:LX/04ni;

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v3, v0, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v4, v0, LX/0nYk;->A0A:LX/02jz;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "encoded_memory"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "encoded_memory_cache"

    :cond_0
    invoke-interface {v4, v1, p1, p2, v2}, LX/02jz;->EUy(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0ol6;->A0I:LX/15ys;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/15ys;->length()I

    move-result v0

    iput v0, p0, LX/0ol6;->A0d:I

    invoke-interface {v1}, LX/15ys;->G42()V

    :cond_2
    iget-boolean v0, p0, LX/0ol6;->A0n:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ol6;->A0D:LX/0hHA;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0ol6;->A0m:Z

    if-nez v0, :cond_5

    move-object v4, p0

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHA;

    invoke-static {v1}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ol6;->A0V:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    monitor-exit v4

    :cond_5
    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0V:Ljava/util/Map;

    iget-object v0, p0, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0X:Ljava/util/Set;

    iget-object v0, p0, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    invoke-interface {p3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, p0, LX/0ol6;->A0V:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0ol6;->A00(Ljava/util/Collection;)LX/0SHA;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v4, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    invoke-virtual {v0, v1}, LX/0nYk;->A0L(LX/0SHA;)V

    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHA;

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    invoke-virtual {v0, v1}, LX/0nYk;->A0L(LX/0SHA;)V

    goto :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    invoke-static {v0}, LX/0nYk;->A08(LX/0nYk;)V

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0ol6;->A0G:LX/0NYB;

    if-eqz v0, :cond_b

    iput-object p1, v0, LX/0NYB;->A07:Ljava/lang/String;

    :cond_b
    iput-object p1, p0, LX/0ol6;->A0S:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-boolean v0, v1, LX/0nYk;->A0n:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0ol6;->A08()V

    return-void

    :cond_c
    iget-object v1, v1, LX/0nYk;->A0H:LX/0W50;

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0D()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHA;

    invoke-static {v1}, LX/0TeS;->A0F(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic DYN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F51()V
    .locals 4

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v3, v0, LX/0nYk;->A0U:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0ol6;->A09:LX/05aH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05aJ;->cancel()V

    iget-object v1, p0, LX/0ol6;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v2, "onFailToLoadExistingScans"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0ol6;->A01(LX/0ol6;LX/15ys;Ljava/lang/String;I)LX/05aH;

    move-result-object v0

    iput-object v0, p0, LX/0ol6;->A09:LX/05aH;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v2, v0, LX/0nYk;->A0a:Ljava/util/Set;

    const-string v1, "network"

    const-string v0, "CANCELLED"

    invoke-virtual {p0, v1, v0, v2}, LX/0ol6;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    const-string v0, "requestToken cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FAL(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 46

    const/4 v2, 0x0

    const/16 v19, 0x0

    move-object/from16 v8, p1

    if-eqz p1, :cond_24

    invoke-interface {v8}, LX/15ys;->Acc()I

    move-result v39

    :goto_0
    const/4 v9, 0x1

    move-object/from16 v5, p0

    move/from16 v4, p7

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v21, 0x0

    if-eqz p1, :cond_2

    :cond_1
    const/16 v20, 0x1

    if-nez p7, :cond_3

    :cond_2
    const/16 v20, 0x0

    :cond_3
    const/4 v3, 0x0

    move-object/from16 v27, p6

    move/from16 v32, p9

    if-eqz p1, :cond_4

    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    if-eqz v21, :cond_17

    if-nez v7, :cond_17

    const/4 v6, 0x0

    if-nez v20, :cond_18

    :cond_4
    :goto_1
    iput-object v8, v5, LX/0ol6;->A0I:LX/15ys;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0ol6;->A0R:Ljava/lang/String;

    move/from16 v0, p8

    iput v0, v5, LX/0ol6;->A01:I

    iput v4, v5, LX/0ol6;->A04:I

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ol6;->A0P:Ljava/lang/String;

    const-string v10, "network"

    iput-object v10, v5, LX/0ol6;->A0S:Ljava/lang/String;

    move/from16 v45, p11

    if-eqz p1, :cond_5

    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A05:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0DGm;->A00(Landroid/content/Context;LX/15ys;)LX/04H7;

    move-result-object v0

    iput-object v0, v5, LX/0ol6;->A0h:LX/04H7;

    iget-object v1, v5, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v43

    instance-of v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v1, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    invoke-static/range {v43 .. v43}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    move-object/from16 v40, v2

    move-object/from16 v41, v0

    move-object/from16 v42, v8

    move-object/from16 v44, v1

    invoke-static/range {v40 .. v45}, LX/0nYk;->A04(Landroid/graphics/Bitmap;LX/0nYk;LX/15ys;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    const/4 v11, -0x1

    if-eq v4, v11, :cond_7

    iget v0, v5, LX/0ol6;->A05:I

    if-ne v4, v0, :cond_15

    if-gtz p7, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v5}, LX/0ol6;->A0D()Z

    move-result v18

    const/4 v6, 0x0

    if-eqz p1, :cond_8

    if-eqz v20, :cond_8

    invoke-interface {v8}, LX/15ys;->toByteArray()[B

    move-result-object v2

    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v6, 0x1

    :cond_8
    if-eqz v9, :cond_9

    if-eqz v18, :cond_9

    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-boolean v0, v1, LX/0nYk;->A0k:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0nYk;->A0a:Ljava/util/Set;

    invoke-static {v5, v10, v0}, LX/0ol6;->A05(LX/0ol6;Ljava/lang/String;Ljava/util/Set;)V

    :cond_9
    if-eqz v6, :cond_2b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v21, :cond_a

    iget-object v1, v5, LX/0ol6;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_a
    iget-object v7, v5, LX/0ol6;->A0B:LX/0c7z;

    iget-object v15, v5, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v15}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "content_id"

    invoke-virtual {v6, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stored_media_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Ya;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_key_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const-string v1, "origin"

    iget-object v0, v5, LX/0ol6;->A0T:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v12, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v12, LX/0lCb;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v13, v0, v16

    if-lez v13, :cond_13

    const-wide/16 v13, 0x1

    cmp-long v12, v0, v13

    if-lez v12, :cond_c

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v12

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-nez v0, :cond_d

    :cond_c
    :goto_5
    const-string v0, "stored_image_url"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, v5, LX/0ol6;->A0J:LX/0NuT;

    invoke-static {v0}, LX/03ac;->A00(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    if-ne v4, v11, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz p11, :cond_11

    if-eqz v1, :cond_10

    if-ne v4, v11, :cond_11

    :cond_10
    if-eqz v0, :cond_12

    :cond_11
    const-string v0, "scan"

    invoke-static {v0, v6, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_12
    new-instance v13, LX/0lCf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object v0, v13, LX/0lCf;->A00:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0ol6;->A02(LX/0ol6;)Ljava/util/Map;

    move-result-object v12

    const/4 v6, 0x0

    new-instance v1, LX/0wf0;

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v27

    move/from16 v38, v8

    move/from16 v40, v32

    move/from16 v41, v0

    invoke-direct/range {v33 .. v41}, LX/0wf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_13
    iget-object v0, v12, LX/0lCb;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x6

    if-lt v4, v0, :cond_6

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v6, 0x1

    :cond_18
    iget-object v1, v5, LX/0ol6;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object/from16 v6, p4

    if-eqz v21, :cond_23

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v25, v3

    :goto_6
    if-nez v3, :cond_22

    const-string v10, ""

    :goto_7
    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v18

    invoke-interface {v8}, LX/15ys;->length()I

    move-result v35

    if-eqz v7, :cond_4

    invoke-interface {v8}, LX/15ys;->E4I()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v6, -0x1

    if-gtz v1, :cond_19

    const/4 v1, -0x1

    :cond_19
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_1a

    move v6, v0

    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v17, :cond_4

    if-lez v13, :cond_4

    const/4 v1, 0x0

    const-string v0, "stp="

    const/4 v7, 0x0

    invoke-static {v10, v0, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1c

    add-int/lit8 v1, v6, 0x4

    const/16 v0, 0x26

    invoke-static {v10, v0, v1}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    :cond_1b
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    const/4 v6, -0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v1, :cond_1f

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v11, v11}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v12

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v11

    if-lez v12, :cond_4

    if-lez v11, :cond_4

    int-to-double v6, v12

    move/from16 v0, v17

    int-to-double v0, v0

    div-double/2addr v6, v0

    int-to-double v0, v11

    int-to-double v14, v13

    div-double/2addr v0, v14

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    cmpl-double v14, v6, v15

    if-gtz v14, :cond_1d

    cmpl-double v6, v0, v15

    if-lez v6, :cond_4

    :cond_1d
    invoke-interface {v8}, LX/15ys;->Acc()I

    move-result v33

    invoke-interface {v8}, LX/15ys;->E4I()Ljava/io/InputStream;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v18, :cond_1e

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0TYM;->A00(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v24

    :cond_1e
    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0wjP;

    move-object/from16 v26, p5

    move/from16 v34, p10

    move/from16 v28, v17

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    invoke-direct/range {v22 .. v35}, LX/0wjP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIII)V

    const-string v6, "ERROR_DIMENSION_MISMATCH_ON_DOWNLOAD"

    const v1, 0x30c00f6b

    invoke-static {v6, v1, v0}, LX/0TYM;->A04(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/02zm;->A00:LX/06aN;

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-static {v1, v0, v7}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-static {v11, v7}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    invoke-static {v11, v9}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v6

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_8

    :cond_21
    const/4 v1, -0x2

    if-eqz v11, :cond_20

    goto :goto_9

    :cond_22
    move-object v10, v3

    goto/16 :goto_7

    :cond_23
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    goto/16 :goto_6

    :cond_24
    const/16 v39, 0x0

    goto/16 :goto_0

    :goto_a
    :try_start_0
    iget-object v14, v7, LX/0c7z;->A02:LX/0ol5;

    iget-object v3, v7, LX/0c7z;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0c7z;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    invoke-virtual {v14, v3, v0}, LX/0ol5;->A01(Ljava/lang/String;Z)LX/1A8O;

    move-result-object v14

    iget-object v3, v7, LX/0c7z;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v14, v13, v3, v12}, LX/1A8O;->B8V(LX/0lCf;Ljava/lang/String;Ljava/util/Map;)LX/0mCj;

    move-result-object v12

    iget-object v13, v12, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-virtual {v12}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bE1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v12, v2, v6, v8}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v12}, LX/0bE1;->A01()V

    invoke-static {v13, v14}, LX/001Y;->A07(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0wf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v12, :cond_28

    invoke-virtual {v12}, LX/0bE1;->A00()V

    throw v0

    :goto_b
    invoke-virtual {v12}, LX/0bE1;->A00()V

    :cond_25
    iget-boolean v1, v7, LX/0c7z;->A07:Z

    if-eqz v1, :cond_2a

    if-eqz p11, :cond_2a

    if-ne v4, v11, :cond_2a

    if-lez v8, :cond_2a

    array-length v1, v2

    if-eq v8, v1, :cond_26

    invoke-static {v2, v8}, LX/0BVC;->A1Y([BI)[B

    move-result-object v2

    :cond_26
    iget-object v4, v7, LX/0c7z;->A01:LX/0cNB;

    if-eqz v4, :cond_2a

    array-length v1, v2

    if-gt v0, v1, :cond_29

    iget v0, v4, LX/0cNB;->A00:I

    if-gt v1, v0, :cond_29

    :try_start_2
    new-instance v1, LX/0bNC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bNC;->A02:[B

    iput v11, v1, LX/0bNC;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0bNC;->A01:Ljava/lang/String;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ncG;->A00:LX/0ncG;

    invoke-static {v0, v1}, LX/0ZFm;->A01(LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v4, LX/0cNB;->A01:LX/0ase;

    new-instance v1, LX/0VCF;

    invoke-direct {v1, v3}, LX/0VCF;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0ase;->A00:LX/01uv;

    invoke-interface {v0, v2, v1}, LX/01uv;->AW9(LX/0ZFm;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0ZFm;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_27
    :try_start_4
    invoke-virtual {v2}, LX/0ZFm;->close()V

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0ZFm;->close()V

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_2
    move-exception v0

    :cond_28
    throw v0

    :cond_29
    invoke-virtual {v4, v3}, LX/0cNB;->A00(Ljava/lang/String;)V

    :catch_0
    :cond_2a
    :goto_c
    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0A:LX/02jz;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v8, v15}, LX/02jz;->EUj(ILcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2b
    if-eqz v9, :cond_2d

    if-eqz v18, :cond_2d

    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v1, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-boolean v0, v1, LX/0nYk;->A0k:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, LX/0nYk;->A0a:Ljava/util/Set;

    invoke-static {v5, v10, v0}, LX/0ol6;->A05(LX/0ol6;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2c
    return-void

    :cond_2d
    iput-boolean v9, v5, LX/0ol6;->A0n:Z

    iget-object v0, v5, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0a:Ljava/util/Set;

    if-eqz p11, :cond_2e

    const-string v0, "SUCCESS"

    :goto_d
    invoke-virtual {v5, v10, v0, v1}, LX/0ol6;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    :cond_2e
    const-string v0, "FAIL"

    goto :goto_d
.end method

.method public final FS4(I)V
    .locals 2

    iput p1, p0, LX/0ol6;->A0f:I

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0H:LX/0W50;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FSU(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 2

    new-instance v0, LX/0hHA;

    invoke-direct {v0, p2, p1}, LX/0hHA;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iput-object v0, p0, LX/0ol6;->A0F:LX/0hHA;

    iput p3, p0, LX/0ol6;->A0g:I

    iget-object v0, p0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v1, v0, LX/0nYk;->A0H:LX/0W50;

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public final synthetic Fgk()V
    .locals 0

    return-void
.end method

.method public final synthetic Fgl([BI)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgn(J)V
    .locals 0

    return-void
.end method

.method public final Ghc()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ol6;->A0U:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHA;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0T:LX/0QvQ;

    invoke-virtual {v1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10z6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/10z6;->EJr(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
