.class public final Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06aq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:LX/14dz;

.field public A07:LX/04us;


# direct methods
.method public static final A00(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p1, LX/0unM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0unM;

    iget v1, v0, LX/0unM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, LX/0unM;

    iget v2, v7, LX/0unM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0unM;->A01:I

    :goto_0
    iget-object v3, v7, LX/0unM;->A05:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0unM;->A01:I

    const/4 v1, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget v5, v7, LX/0unM;->A00:I

    iget-object v4, v7, LX/0unM;->A04:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object p2, v7, LX/0unM;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_1
    move-object v8, v3

    goto :goto_3

    :cond_4
    iget v5, v7, LX/0unM;->A00:I

    iget-object v4, v7, LX/0unM;->A04:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object p3, v7, LX/0unM;->A03:Ljava/lang/Object;

    iget-object p2, v7, LX/0unM;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_2
    iget-object v4, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07:LX/04us;

    iput-object p2, v7, LX/0unM;->A02:Ljava/lang/Object;

    iput-object p3, v7, LX/0unM;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0unM;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0unM;->A00:I

    iput v9, v7, LX/0unM;->A01:I

    invoke-interface {v4, v6, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    :goto_2
    :try_start_3
    const/16 v0, 0xc

    new-instance v3, LX/0AEz;

    invoke-direct {v3, p3, v6, v0}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p2, v7, LX/0unM;->A02:Ljava/lang/Object;

    iput-object v6, v7, LX/0unM;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0unM;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0unM;->A00:I

    iput v1, v7, LX/0unM;->A01:I

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v3, v6, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    move-object v8, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-interface {v4, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_5
    invoke-interface {v4, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_2

    goto :goto_8

    :cond_7
    new-instance v7, LX/0unM;

    invoke-direct {v7, p0, p1}, LX/0unM;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/07nn;)V

    goto/16 :goto_0

    :goto_6
    return-object v8

    :goto_7
    return-object v8

    :cond_8
    return-object v8

    :goto_8
    :try_start_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v1

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    const/16 v3, 0x11

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0AEo;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0AEo;

    iget v0, v4, LX/0AEo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEo;->A00:I

    :goto_0
    iget-object v9, v4, LX/0AEo;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0AEo;->A00:I

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v8, :cond_5

    if-eq v7, v1, :cond_3

    if-eq v7, v6, :cond_2

    if-eq v7, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEo;

    invoke-direct {v4, v11, v5, v3}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    goto/16 :goto_3

    :cond_2
    iget-object v8, v4, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v7, v4, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v14, v4, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v7, v4, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v0, v4, LX/0AEo;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v10, LX/07BG;

    invoke-direct {v10, v0}, LX/07BG;-><init>(Z)V

    new-instance v13, LX/07BG;

    invoke-direct {v13, v0}, LX/07BG;-><init>(Z)V

    new-instance v12, LX/07BG;

    invoke-direct {v12, v8}, LX/07BG;-><init>(Z)V

    iget-object v0, v11, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x7

    new-instance v9, LX/0NtD;

    invoke-direct/range {v9 .. v15}, LX/0NtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v7, 0x14

    new-instance v0, LX/0AFa;

    invoke-direct {v0, v11, v14, v2, v7}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v14, v4, LX/0AEo;->A01:Ljava/lang/Object;

    iput v8, v4, LX/0AEo;->A00:I

    invoke-static {v11, v4, v9, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v0, v4, LX/0AEo;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    iget-object v7, v11, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07:LX/04us;

    iput-object v14, v4, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0AEo;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0AEo;->A00:I

    invoke-interface {v7, v2, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    invoke-virtual {v11, v14}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bGy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v14, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A09(Ljava/lang/String;D)V

    iput-object v14, v4, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0AEo;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0AEo;->A05:Ljava/lang/Object;

    iput v6, v4, LX/0AEo;->A00:I

    invoke-virtual {v8, v14, v4, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A07(Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iput-object v2, v4, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0AEo;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0AEo;->A05:Ljava/lang/Object;

    iput v3, v4, LX/0AEo;->A00:I

    invoke-virtual {v8, v14, v4}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v7, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v7, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p1, LX/0AEc;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEc;

    iget v0, v5, LX/0AEc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEc;->A01:I

    :goto_0
    iget-object v1, v5, LX/0AEc;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0AEc;->A01:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-eq v3, v8, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEc;

    invoke-direct {v5, p0, p1, v3}, LX/0AEc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v0, 0xd

    new-instance v3, LX/0AEz;

    invoke-direct {v3, p0, v6, v0}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v5, LX/0AEc;->A00:I

    iput v2, v5, LX/0AEc;->A01:I

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v3, v6, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget v7, v5, LX/0AEc;->A00:I

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/Map;

    new-instance v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;

    invoke-direct {v3, p0, v1, v6, v7}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences$preloadCache$2;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;Ljava/util/Map;LX/07nn;I)V

    iput v7, v5, LX/0AEc;->A00:I

    iput v8, v5, LX/0AEc;->A01:I

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v3, v6, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A03(Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {p1, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BG;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/07BG;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BG;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/07BG;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BG;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/07BG;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v6, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v7
.end method
