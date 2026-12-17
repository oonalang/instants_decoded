.class public final Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/util/List;

.field public A03:LX/04us;

.field public A04:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x21

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAa;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v4, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const/16 v13, 0xffe

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const/16 p1, 0x0

    new-instance v6, LX/0Es1;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move/from16 p2, p1

    invoke-direct/range {v6 .. v21}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v1, v5, LX/0MAa;->A00:I

    invoke-virtual {v0, v6, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/0FDl;->A02(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string v1, "ok"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "result"

    invoke-static {v0, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    :cond_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    const-string v6, "cover"

    const-string v3, "feed_url"

    const/16 v5, 0x1b

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0MAj;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v10, v8

    check-cast v10, LX/0MAj;

    iget v0, v10, LX/0MAj;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v10, LX/0MAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v10, LX/0MAj;->A00:I

    :goto_0
    iget-object v11, v10, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v5, v10, LX/0MAj;->A00:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v8, v5}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v10

    goto :goto_0

    :cond_1
    iget-object v9, v10, LX/0MAj;->A03:Ljava/lang/Object;

    iget-object v5, v10, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v5, v10, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v0, v10, LX/0MAj;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A03:LX/04us;

    iput-object v1, v10, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0MAj;->A02:Ljava/lang/Object;

    iput v8, v10, LX/0MAj;->A00:I

    invoke-interface {v5, v4, v10}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    return-object v12

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0GJO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0B78;

    invoke-direct {v0, v1, v1, v1}, LX/0B78;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_5
    iget-wide v0, v7, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v11, v0, v13

    if-eqz v11, :cond_6

    sget-object v11, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v11}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v15

    sub-long/2addr v15, v0

    const-wide/16 v13, 0x7530

    cmp-long v0, v15, v13

    if-ltz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :try_start_1
    const/16 v0, 0x8

    new-instance v1, LX/0Gaj;

    invoke-direct {v1, v7, v4, v0}, LX/0Gaj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x0

    invoke-static {v0, v5, v9, v10, v2}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-static {v10, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_7

    return-object v12
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0pge;

    iget-object v1, v11, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "episodes"

    invoke-static {v0, v1}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_9

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v10, v7, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    iget-object v1, v11, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "feed"

    invoke-static {v0, v1}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00:J

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    :cond_b
    :goto_4
    :try_start_3
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "slug"

    const-string v0, ""

    invoke-static {v1, v0, v10}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-nez v2, :cond_e

    const/4 v1, 0x0

    new-instance v0, LX/0B78;

    invoke-direct {v0, v1, v1, v1}, LX/0B78;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    move-object v2, v4

    goto :goto_5

    :cond_e
    invoke-static {v2, v3}, LX/0CAr;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spotify_episode_uri"

    invoke-static {v2, v0}, LX/0CAr;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    if-eqz v1, :cond_10

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    goto :goto_8

    :goto_6
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/0CAr;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_8
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_13

    const-string v0, "feed_title"

    invoke-static {v1, v0}, LX/0CAr;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_12
    move-object v0, v4

    goto :goto_7

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v8, :cond_13

    goto :goto_a

    :cond_13
    move-object v3, v4

    :goto_a
    invoke-static {v2, v6}, LX/0CAr;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_14

    invoke-static {v0, v6}, LX/0CAr;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    if-eqz v3, :cond_14

    goto :goto_b

    :cond_14
    move-object v1, v4

    :cond_15
    :goto_b
    const-string v0, "title"

    invoke-static {v2, v0}, LX/0CAr;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_16

    const-string v0, "/home/hatch/"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "~/"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v1, v4

    goto :goto_c

    :cond_16
    move-object v1, v4

    :cond_17
    :goto_c
    new-instance v0, LX/0B78;

    invoke-direct {v0, v2, v3, v1}, LX/0B78;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_d
    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catch_2
    move-exception v0

    :goto_e
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    :goto_f
    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
