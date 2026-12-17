.class public final Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/Map;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07BA;->A00:LX/07BA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0aw8;
    .locals 17

    move-object/from16 v3, p1

    move/from16 v10, p5

    move-object/from16 v2, p4

    const/4 v4, 0x1

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0AEf;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, LX/0AEf;

    iget v0, v8, LX/0AEf;->$t:I

    if-ne v0, v4, :cond_0

    iget v5, v8, LX/0AEf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v8, LX/0AEf;->A01:I

    :goto_0
    iget-object v11, v8, LX/0AEf;->A07:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0AEf;->A01:I

    const/4 v9, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_0
    new-instance v8, LX/0AEf;

    invoke-direct {v8, v6, v7}, LX/0AEf;-><init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v4, v8, LX/0AEf;->A06:Ljava/lang/Object;

    check-cast v4, LX/05l6;

    iget-object v3, v8, LX/0AEf;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05l6;

    if-eqz v14, :cond_3

    iget v0, v14, LX/05l6;->A00:I

    if-ne v0, v10, :cond_3

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-wide v0, v14, LX/05l6;->A01:J

    sub-long/2addr v15, v0

    const-wide/32 v12, 0x493e0

    cmp-long v0, v15, v12

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v14, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_1
    monitor-exit v11

    if-eqz v14, :cond_5

    iget-object v0, v14, LX/05l6;->A02:LX/0yAd;

    if-eqz v0, :cond_5

    iput-object v3, v8, LX/0AEf;->A02:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v8, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/0AEf;->A04:Ljava/lang/Object;

    iput v10, v8, LX/0AEf;->A00:I

    iput v4, v8, LX/0AEf;->A01:I

    invoke-virtual {v0, v8}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget v10, v8, LX/0AEf;->A00:I

    iget-object v2, v8, LX/0AEf;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0AEf;->A02:Ljava/lang/Object;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v11, LX/0yAd;

    invoke-direct {v11, v5}, LX/0yAd;-><init>(LX/17zb;)V

    new-instance v4, LX/05l6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/05l6;->A00:I

    iput-wide v0, v4, LX/05l6;->A01:J

    iput-object v11, v4, LX/05l6;->A02:LX/0yAd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    :try_start_3
    iput-object v3, v8, LX/0AEf;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0AEf;->A06:Ljava/lang/Object;

    iput v10, v8, LX/0AEf;->A00:I

    iput v9, v8, LX/0AEf;->A01:I

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_2
    iget-object v0, v4, LX/05l6;->A02:LX/0yAd;

    invoke-virtual {v0, v5}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v11, v6, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00:Ljava/lang/Object;

    monitor-enter v11

    :try_start_4
    iget-object v1, v6, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_7
    monitor-exit v11

    return-object v5

    :catchall_0
    move-exception v7

    goto :goto_3

    :catchall_1
    move-exception v7

    :goto_3
    iget-object v0, v4, LX/05l6;->A02:LX/0yAd;

    invoke-virtual {v0, v5}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v1, v6, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    monitor-exit v2

    throw v7

    :catchall_2
    move-exception v7

    monitor-exit v2

    throw v7

    :catchall_3
    move-exception v7

    monitor-exit v1

    throw v7

    :catchall_4
    move-exception v7

    monitor-exit v11

    throw v7
.end method
