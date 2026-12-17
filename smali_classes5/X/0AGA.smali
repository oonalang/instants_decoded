.class public final LX/0AGA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.offline.ClipsOfflineCache$readAndValidateOfflineCache$2"
    f = "ClipsOfflineCache.kt"
    l = {
        0x159,
        0x183,
        0x193,
        0x1bf,
        0x1cd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:LX/08ud;


# direct methods
.method public constructor <init>(LX/08ud;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0AGA;->A08:LX/08ud;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, LX/0AGA;->A08:LX/08ud;

    new-instance v0, LX/0AGA;

    invoke-direct {v0, v1, p2}, LX/0AGA;-><init>(LX/08ud;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AGA;->A08:LX/08ud;

    new-instance v1, LX/0AGA;

    invoke-direct {v1, v0, p2}, LX/0AGA;-><init>(LX/08ud;LX/07nn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p1

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v11, p0

    iget v1, v11, LX/0AGA;->A01:I

    const-string v22, "downloaded_clips"

    const/4 v9, 0x0

    const/16 v21, 0x5

    const/16 v20, 0x4

    const/4 v2, 0x2

    const/4 v12, 0x3

    const/4 v8, 0x1

    const-string v7, "ClipsOfflineCache"

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_4

    if-eq v1, v2, :cond_2

    if-eq v1, v12, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v12, v11, LX/0AGA;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v4, v11, LX/0AGA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_d

    :cond_0
    iget-wide v2, v11, LX/0AGA;->A02:J

    iget v6, v11, LX/0AGA;->A00:I

    iget-object v1, v11, LX/0AGA;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v12, v11, LX/0AGA;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v5, v11, LX/0AGA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v4, v11, LX/0AGA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_b

    :cond_1
    iget-wide v2, v11, LX/0AGA;->A02:J

    iget v6, v11, LX/0AGA;->A00:I

    iget-object v13, v11, LX/0AGA;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v5, v11, LX/0AGA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v4, v11, LX/0AGA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_7

    :cond_2
    iget v6, v11, LX/0AGA;->A00:I

    iget-object v5, v11, LX/0AGA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v4, v11, LX/0AGA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_4

    :cond_3
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v11, LX/0AGA;->A08:LX/08ud;

    invoke-static {v0}, LX/00I2;->A0R(LX/08ud;)Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v0

    iput v8, v11, LX/0AGA;->A01:I

    check-cast v0, LX/04TJ;

    iget-object v3, v0, LX/04TJ;->A01:LX/07yt;

    const/16 v1, 0x9

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v3, v11, v0, v8, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_5

    return-object v10

    :cond_4
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/util/List;

    iget-object v3, v11, LX/0AGA;->A08:LX/08ud;

    iget-object v5, v3, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02w9;

    iget-object v0, v0, LX/02w9;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "seen_at_ms_json"

    invoke-interface {v1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONObject;->length()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v15

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6, v15, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse seen-state JSON: "

    invoke-static {v0, v1, v7, v6}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v15

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v15

    :cond_8
    :goto_2
    invoke-static {v15}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v15

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v15 .. v16}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {v3}, LX/08ud;->A06(LX/08ud;)V

    :cond_b
    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v12}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Set;->size()I

    invoke-interface {v4}, Ljava/util/Map;->size()I

    invoke-static {v5, v9}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v3}, LX/00J6;->A0H(LX/08ud;)Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v5

    if-nez v5, :cond_d

    const-string v0, "offlineDownloadManager is NULL! Enable MC flag \'enable_offline_download_manager\' in android_video_playback_groot_autogen_config_ig4a. Cannot validate/replenish offline entries without it."

    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_d
    iget-object v3, v3, LX/08ud;->A05:LX/07Bd;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-boolean v0, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    :try_start_4
    monitor-exit v1

    iput-object v14, v11, LX/0AGA;->A03:Ljava/lang/Object;

    iput-object v5, v11, LX/0AGA;->A04:Ljava/lang/Object;

    iput v6, v11, LX/0AGA;->A00:I

    iput v2, v11, LX/0AGA;->A01:I

    invoke-virtual {v5, v11}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_22

    move-object v4, v14

    goto :goto_5

    :goto_4
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02w9;

    iget-wide v0, v14, LX/02w9;->A06:J

    sub-long v17, v2, v0

    iget-object v0, v11, LX/0AGA;->A08:LX/08ud;

    iget-object v0, v0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8210cd00071e0aL

    invoke-static {v15, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v0, 0x3e8

    mul-long/2addr v15, v0

    cmp-long v0, v17, v15

    if-lez v0, :cond_f

    iget-object v0, v14, LX/02w9;->A07:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    iget-object v15, v11, LX/0AGA;->A08:LX/08ud;

    iget-object v0, v15, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8210cd00071e0aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {v15}, LX/00I2;->A0R(LX/08ud;)Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v14

    invoke-static {v13}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v4, v11, LX/0AGA;->A03:Ljava/lang/Object;

    iput-object v5, v11, LX/0AGA;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0AGA;->A05:Ljava/lang/Object;

    iput v6, v11, LX/0AGA;->A00:I

    iput-wide v2, v11, LX/0AGA;->A02:J

    iput v12, v11, LX/0AGA;->A01:I

    move-object/from16 v0, v22

    invoke-virtual {v14, v0, v1, v11}, Lcom/instagram/flashcache/persistence/MediaDao;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    return-object v10

    :goto_7
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0AGA;->A08:LX/08ud;

    iget-object v0, v0, LX/08ud;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_12
    iget-object v1, v11, LX/0AGA;->A08:LX/08ud;

    iget-object v0, v1, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v1, v13}, LX/08ud;->A07(LX/08ud;Ljava/util/Collection;)V

    :cond_13
    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v12}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    invoke-virtual {v0}, LX/07rF;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {v0, v9}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/0AGA;->A08:LX/08ud;

    iget-object v0, v0, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/05Cc;

    iget-object v0, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    iget-object v0, v0, LX/07rF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v13, v11, LX/0AGA;->A08:LX/08ud;

    iget-object v0, v13, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/05Cc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move/from16 v0, v21

    if-ne v14, v0, :cond_15

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v13}, LX/00I2;->A0R(LX/08ud;)Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v14

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iput-object v4, v11, LX/0AGA;->A03:Ljava/lang/Object;

    iput-object v5, v11, LX/0AGA;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/0AGA;->A05:Ljava/lang/Object;

    iput-object v12, v11, LX/0AGA;->A06:Ljava/lang/Object;

    iput-object v1, v11, LX/0AGA;->A07:Ljava/lang/Object;

    iput v6, v11, LX/0AGA;->A00:I

    iput-wide v2, v11, LX/0AGA;->A02:J

    move/from16 v0, v20

    iput v0, v11, LX/0AGA;->A01:I

    move-object/from16 v0, v22

    invoke-virtual {v14, v0, v13, v11}, Lcom/instagram/flashcache/persistence/MediaDao;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    return-object v10

    :goto_b
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, LX/0AGA;->A08:LX/08ud;

    iget-object v0, v0, LX/08ud;->A0D:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v5, v13, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_18
    iget-object v13, v11, LX/0AGA;->A08:LX/08ud;

    iget-object v0, v13, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v13, v1}, LX/08ud;->A07(LX/08ud;Ljava/util/Collection;)V

    :cond_19
    iget-object v0, v13, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8110cd0019600bL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v4, v11, LX/0AGA;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0AGA;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/0AGA;->A05:Ljava/lang/Object;

    iput-object v12, v11, LX/0AGA;->A06:Ljava/lang/Object;

    iput-object v9, v11, LX/0AGA;->A07:Ljava/lang/Object;

    iput v6, v11, LX/0AGA;->A00:I

    iput-wide v2, v11, LX/0AGA;->A02:J

    move/from16 v0, v21

    iput v0, v11, LX/0AGA;->A01:I

    invoke-virtual {v13, v5, v12, v11}, LX/08ud;->A0A(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1a

    return-object v10

    :goto_d
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v12}, Ljava/util/Set;->size()I

    iget-object v3, v11, LX/0AGA;->A08:LX/08ud;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02w9;

    iget-object v0, v0, LX/02w9;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v6, v12}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_e

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02w9;

    sget-object v1, LX/0iop;->A0D:LX/07xc;

    iget-object v0, v3, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v8}, LX/07xc;->A04(Lcom/instagram/common/session/UserSession;LX/02w9;Z)LX/0iop;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v2, v2, LX/02w9;->A07:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FlashMedia.fromMediaEntity returned null for entity id="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    iput-object v5, v3, LX/08ud;->A0Q:Ljava/util/List;

    iget-object v0, v3, LX/08ud;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iput-boolean v8, v3, LX/08ud;->A0T:Z

    iget-object v0, v3, LX/08ud;->A04:LX/04a5;

    invoke-static {v0}, LX/03ap;->A01(LX/04a5;)V

    iget-object v0, v3, LX/08ud;->A02:LX/08fl;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    iget-object v0, v3, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110cd0019600bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/08ud;->A0R:LX/17zb;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    invoke-static {v3}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v2, v0, LX/05m3;->A01:LX/07mo;

    const/16 v1, 0x16

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v3, v9, v1}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/08ud;->A0R:LX/17zb;

    :cond_1f
    iget-object v0, v3, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110cd001f600cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v3, LX/08ud;->A0S:LX/17zb;

    if-eqz v0, :cond_20

    invoke-interface {v0, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    invoke-static {v3}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v2, v0, LX/05m3;->A01:LX/07mo;

    const/16 v1, 0x17

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v3, v9, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/08ud;->A0S:LX/17zb;

    :cond_21
    iget-object v0, v3, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v3, LX/08ud;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in readAndValidateOfflineCache: "

    invoke-static {v0, v1, v7, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    return-object v10
.end method
