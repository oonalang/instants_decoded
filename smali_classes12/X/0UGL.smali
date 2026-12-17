.class public final LX/0UGL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Suo;

.field public A02:LX/0TOz;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:LX/14dz;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/seed/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static final A01(LX/0UGL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    :try_start_0
    move-object/from16 v14, p0

    iget-object v1, v14, LX/0UGL;->A01:LX/0Suo;

    new-instance v0, LX/0cAW;

    invoke-direct {v0, v1}, LX/0cAW;-><init>(LX/0Suo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v4, v14, LX/0UGL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07(Ljava/lang/String;)Z

    move-result v7

    iget-object v1, v14, LX/0UGL;->A06:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move/from16 v20, p5

    if-eqz v5, :cond_2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    const-string/jumbo v8, "include_purchase_data"

    invoke-virtual {v6, v8}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v4, "enable_audience_in_light_media"

    invoke-virtual {v6, v4}, LX/06ic;->A03(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/16 v4, 0x10

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/06ic;->A02(Ljava/lang/String;)V

    const/16 v4, 0x24

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v4, "enable_thumbnails_in_light_media"

    invoke-virtual {v6, v4}, LX/06ic;->A02(Ljava/lang/String;)V

    const/16 v4, 0x11

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v4, "exclude_caption_user_field"

    invoke-virtual {v6, v4}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v4, "exclude_main_user_field"

    invoke-virtual {v6, v4}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v9, "dcp_entitlement_check"

    invoke-virtual {v6, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v4, "playlistId"

    invoke-virtual {v6, v4, v0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "seedMediaId"

    invoke-virtual {v6, v4, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "max_id"

    invoke-virtual {v6, v4, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v6, v8, v5}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v6, v9, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0iAT;->A00:LX/0iAT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/16 p5, 0x0

    const-string v6, "ShortDramaSeriesPageSeriesItemsQuery"

    const/4 v4, 0x2

    invoke-static {v4}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object p0

    const/4 v7, 0x1

    const-string/jumbo v4, "short_drama_series_page/series_items_episodes/"

    invoke-static {v3, v4, v0, v2}, LX/0UGL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v2, v14, LX/0UGL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v21

    const/16 v2, 0xa

    new-instance v6, LX/0loj;

    invoke-direct {v6, v1, v14, v0, v2}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0x34

    new-instance v5, LX/0kax;

    invoke-direct {v5, v14, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v4, LX/0wAA;

    invoke-direct {v4, v14, v2}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    new-instance v2, LX/0loj;

    invoke-direct {v2, v1, v14, v0, v3}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v15, "ShortDramaSeriesPageFetcher.fetchSeriesItemsEpisodes"

    new-instance v13, LX/0Vno;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, LX/0Vno;-><init>(LX/0UGL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const/4 v6, 0x0

    const-wide/32 v4, 0x36ee80

    new-instance p2, LX/0Q1O;

    move-object/from16 v3, p2

    move v8, v6

    invoke-direct/range {v3 .. v8}, LX/0Q1O;-><init>(JZZZ)V

    sget-object p4, LX/0F7q;->A00:LX/0F7q;

    move-object/from16 p1, v13

    invoke-virtual/range {v21 .. v27}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    const-string/jumbo v10, "include_purchase_data"

    invoke-virtual {v6, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v5, "enable_audience_in_light_media"

    invoke-virtual {v6, v5}, LX/06ic;->A03(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/16 v5, 0x10

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/06ic;->A02(Ljava/lang/String;)V

    const/16 v5, 0x24

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v5, "enable_thumbnails_in_light_media"

    invoke-virtual {v6, v5}, LX/06ic;->A02(Ljava/lang/String;)V

    const/16 v5, 0x11

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v5, "exclude_caption_user_field"

    invoke-virtual {v6, v5}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v5, "exclude_main_user_field"

    invoke-virtual {v6, v5}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v12, "dcp_entitlement_check"

    invoke-virtual {v6, v12}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v11, "include_all_items"

    invoke-virtual {v6, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v5, "playlistId"

    invoke-virtual {v6, v5, v0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "seedMediaId"

    invoke-virtual {v6, v5, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "max_id"

    invoke-virtual {v6, v5, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "SERIES_PAGE"

    const-string/jumbo v5, "surface"

    invoke-virtual {v6, v5, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v5, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-static {v6, v10, v9}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v6, v12, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-boolean v5, v14, LX/0UGL;->A09:Z

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    if-eqz p4, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    invoke-static {v6, v11, v5}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0iAQ;->A00:LX/0iAQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/16 p5, 0x0

    const-string v8, "ShortDramaSeriesPageEpisodesQuery"

    const/16 v5, 0x157

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object p0

    const-string/jumbo v5, "short_drama_series_page/episodes/"

    invoke-static {v3, v5, v0, v2}, LX/0UGL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v21

    const-string v15, "ShortDramaSeriesPageFetcher.fetchEpisodes"

    const/16 v2, 0x8

    new-instance v6, LX/0loj;

    invoke-direct {v6, v1, v14, v0, v2}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0x32

    new-instance v5, LX/0kax;

    invoke-direct {v5, v14, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v4, LX/0wAA;

    invoke-direct {v4, v14, v2}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v2, LX/0loj;

    invoke-direct {v2, v1, v14, v0, v3}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v13, LX/0Vno;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, LX/0Vno;-><init>(LX/0UGL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    const/4 v3, 0x0

    const-wide/32 v1, 0x36ee80

    new-instance p2, LX/0Q1O;

    move-object/from16 v0, p2

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0Q1O;-><init>(JZZZ)V

    sget-object p4, LX/0F7q;->A00:LX/0F7q;

    move-object/from16 p1, v13

    invoke-virtual/range {v21 .. v27}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v15

    const/16 v1, 0xe

    new-instance v0, LX/0wAA;

    invoke-direct {v0, v14, v1}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    const-string v18, "Error calling setEpisodesFailed in fetchEpisodes catch"

    const-string v16, "ShortDramaSeriesPageFetcher.fetchEpisodes"

    const-string v17, "Exception setting up episodes fetch"

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0UGL;->A03(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/0pBZ;

    invoke-direct {v0, p0, p2, v1}, LX/0pBZ;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, p1, p0, v0}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A03(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v2, "ShortDramaSeriesPageFetcher"

    :try_start_0
    invoke-static {p1, p2, p3}, LX/0UGL;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error reporting fetch setup failure"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, p4, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A04(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".onSuccess"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception in onSuccess"

    invoke-static {p0, v1, v0}, LX/0UGL;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    const-string v1, "Error reporting onSuccess failure"

    const-string v0, "ShortDramaSeriesPageFetcher"

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo v0, "onSuccess"

    invoke-static {v0, p2, p3}, LX/0UGL;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error in failure handler during "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "ShortDramaSeriesPageFetcher"

    invoke-static {p0, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error in fallback failure handler"

    invoke-static {p0, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0UGL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    :try_start_0
    iget-object v3, v7, LX/0UGL;->A01:LX/0Suo;

    new-instance v1, LX/0cAZ;

    invoke-direct {v1, v3}, LX/0cAZ;-><init>(LX/0Suo;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-boolean v1, v7, LX/0UGL;->A08:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "defer_expensive_fields"

    invoke-virtual {v6, v1}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string/jumbo v4, "include_catalog"

    invoke-virtual {v6, v4}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-boolean v3, v7, LX/0UGL;->A07:Z

    const-string/jumbo v1, "include_views_metrics"

    invoke-static {v6, v1, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-boolean v1, v7, LX/0UGL;->A09:Z

    invoke-static {v6, v4, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string/jumbo v1, "playlistId"

    invoke-static {v6, v1, v0}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v14

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0iAP;->A00:LX/0iAP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v11, 0x0

    const-string v15, "ShortDramaSeriesPageCanonicalHeaderQuery"

    const/4 v1, 0x2

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    const-string/jumbo v1, "short_drama_series_page/header/"

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v7, LX/0UGL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v14

    const/4 v1, 0x1

    new-instance v12, LX/0kmM;

    invoke-direct {v12, v0, v7, v1}, LX/0kmM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v3, 0x31

    new-instance v9, LX/0kax;

    invoke-direct {v9, v7, v3}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v10, LX/0wAA;

    invoke-direct {v10, v7, v3}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    const-string v8, "ShortDramaSeriesPageFetcher.fetchCanonicalHeader"

    new-instance v6, LX/0Vno;

    invoke-direct/range {v6 .. v13}, LX/0Vno;-><init>(LX/0UGL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const-wide/32 v20, 0x36ee80

    new-instance v17, LX/0Q1O;

    move-object/from16 v19, v17

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0Q1O;-><init>(JZZZ)V

    sget-object v19, LX/0F7q;->A00:LX/0F7q;

    move-object/from16 v16, v6

    move-object/from16 v20, v11

    invoke-virtual/range {v14 .. v20}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "defer_expensive_fields"

    invoke-virtual {v6, v1}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string/jumbo v4, "include_catalog"

    invoke-virtual {v6, v4}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-boolean v3, v7, LX/0UGL;->A07:Z

    const-string/jumbo v1, "include_views_metrics"

    invoke-static {v6, v1, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-boolean v1, v7, LX/0UGL;->A09:Z

    invoke-static {v6, v4, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string/jumbo v1, "playlistId"

    invoke-static {v6, v1, v0}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v14

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0iAS;->A00:LX/0iAS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v11, 0x0

    const-string v15, "ShortDramaSeriesPageHeaderQuery"

    const-string/jumbo v16, "xig_get_linked_media_playlist"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    const-string/jumbo v1, "short_drama_series_page/header/"

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v7, LX/0UGL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v14

    const/4 v1, 0x2

    new-instance v12, LX/0kmM;

    invoke-direct {v12, v0, v7, v1}, LX/0kmM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v9, LX/0kax;

    invoke-direct {v9, v7, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v10, LX/0wAA;

    invoke-direct {v10, v7, v1}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    const-string v8, "ShortDramaSeriesPageFetcher.fetchHeader"

    new-instance v6, LX/0Vno;

    invoke-direct/range {v6 .. v13}, LX/0Vno;-><init>(LX/0UGL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v23, 0x1

    const-wide/32 v20, 0x36ee80

    new-instance v17, LX/0Q1O;

    move-object/from16 v19, v17

    move/from16 v22, v2

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0Q1O;-><init>(JZZZ)V

    sget-object v19, LX/0F7q;->A00:LX/0F7q;

    move-object/from16 v16, v6

    move-object/from16 v20, v11

    invoke-virtual/range {v14 .. v20}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const/16 v1, 0xf

    new-instance v12, LX/0wAA;

    invoke-direct {v12, v7, v1}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    const-string v11, "Error calling setHeaderFailed in fetchHeader catch"

    const-string v9, "ShortDramaSeriesPageFetcher.fetchHeader"

    const-string v10, "Exception setting up header fetch"

    invoke-direct/range {v7 .. v12}, LX/0UGL;->A03(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v1, v7

    move-object v3, v0

    move-object v5, v4

    move v6, v13

    invoke-static/range {v1 .. v6}, LX/0UGL;->A01(LX/0UGL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
