.class public final Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gq;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/14dz;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p1

    move/from16 v5, p6

    move-object/from16 v6, p4

    const/4 v3, 0x4

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0AEf;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, LX/0AEf;

    iget v0, v4, LX/0AEf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEf;->A01:I

    :goto_0
    iget-object v1, v4, LX/0AEf;->A07:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v10, v4, LX/0AEf;->A01:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v9, :cond_2

    if-eq v10, v2, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEf;

    invoke-direct {v4, v11, v9, v3}, LX/0AEf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Vo;

    if-nez v1, :cond_4

    iput-object v13, v4, LX/0AEf;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0AEf;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0AEf;->A00:I

    iput v9, v4, LX/0AEf;->A01:I

    const/4 v9, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0AFa;

    invoke-direct {v0, v11, v13, v9, v1}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0AIi;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget v5, v4, LX/0AEf;->A00:I

    iget-object v6, v4, LX/0AEf;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, LX/0AEf;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, LX/0AEf;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0AEf;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    check-cast v1, LX/02Vo;

    :cond_4
    const/4 v14, 0x0

    if-nez v7, :cond_5

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/02Vo;->A00:Ljava/lang/String;

    :cond_5
    :goto_1
    if-nez v6, :cond_9

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/02Vo;->A01:Ljava/lang/String;

    :goto_2
    iget-object v1, v1, LX/02Vo;->A02:Ljava/util/Map;

    if-nez v1, :cond_7

    :cond_6
    :goto_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_7
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/02Vo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/02Vo;->A00:Ljava/lang/String;

    iput-object v6, v12, LX/02Vo;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/02Vo;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x7

    new-instance v10, LX/0AFb;

    invoke-direct/range {v10 .. v15}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v14, v4, LX/0AEf;->A02:Ljava/lang/Object;

    iput-object v14, v4, LX/0AEf;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/0AEf;->A04:Ljava/lang/Object;

    iput-object v14, v4, LX/0AEf;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0AEf;->A00:I

    iput v2, v4, LX/0AEf;->A01:I

    invoke-static {v10, v4}, LX/0AIi;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_8
    move-object v6, v14

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_a
    move-object v7, v14

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
