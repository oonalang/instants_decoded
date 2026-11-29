.class public final Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/14ze;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    move-object/from16 v12, p1

    move/from16 v5, p6

    const/4 v8, 0x6

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0YbQ;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, LX/0YbQ;

    iget v0, v4, LX/0YbQ;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, v4, LX/0YbQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0YbQ;->A01:I

    :goto_0
    iget-object v1, v4, LX/0YbQ;->A07:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v9, v4, LX/0YbQ;->A01:I

    const/4 v14, 0x2

    const/4 v8, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v8, :cond_2

    if-eq v9, v14, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0YbQ;

    invoke-direct {v4, p0, v9, v8, v0}, LX/0YbQ;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Sa;

    if-nez v1, :cond_4

    iput-object v12, v4, LX/0YbQ;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0YbQ;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0YbQ;->A00:I

    iput v8, v4, LX/0YbQ;->A01:I

    const/4 v10, 0x0

    const/16 v0, 0xe

    new-instance v9, LX/06sc;

    invoke-direct {v9, p0, v12, v10, v0}, LX/06sc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v8

    const/16 v1, 0x41

    new-instance v0, LX/06to;

    invoke-direct {v0, v9, v10, v1}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v8, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget v5, v4, LX/0YbQ;->A00:I

    iget-object v2, v4, LX/0YbQ;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, LX/0YbQ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, LX/0YbQ;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0YbQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    check-cast v1, LX/01Sa;

    :cond_4
    const/4 v13, 0x0

    if-nez v6, :cond_5

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/01Sa;->A00:Ljava/lang/String;

    :cond_5
    :goto_1
    if-nez v2, :cond_9

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/01Sa;->A01:Ljava/lang/String;

    :goto_2
    iget-object v1, v1, LX/01Sa;->A02:Ljava/util/Map;

    if-nez v1, :cond_7

    :cond_6
    :goto_3
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    :cond_7
    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/01Sa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/01Sa;->A00:Ljava/lang/String;

    iput-object v2, v10, LX/01Sa;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/01Sa;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/06sd;

    invoke-direct/range {v9 .. v14}, LX/06sd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v13, v4, LX/0YbQ;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/0YbQ;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0YbQ;->A00:I

    iput v14, v4, LX/0YbQ;->A01:I

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/06to;

    invoke-direct {v0, v9, v13, v1}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_8
    move-object v2, v13

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_a
    move-object v6, v13

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
