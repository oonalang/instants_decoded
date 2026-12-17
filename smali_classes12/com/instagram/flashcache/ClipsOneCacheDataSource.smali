.class public final Lcom/instagram/flashcache/ClipsOneCacheDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnQ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05m3;

.field public A02:LX/0UCq;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Akz(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const-string v4, "Failed to delete by ids: "

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    const-string v3, "ClipsOneCacheDataSource"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x55538c70

    const-string v0, "ClipsOneCacheDataSource.deleteByIds"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A02:LX/0UCq;

    const-string v0, "clips"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0UCq;->A04:LX/0PDG;

    invoke-virtual {v0, p1}, LX/0PDG;->A02(Ljava/util/List;)V

    iget-object v0, v2, LX/0UCq;->A01:LX/0Rn8;

    invoke-virtual {v0, p1, v1}, LX/0Rn8;->A0G(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x256abbe1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x396ba41b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final BF6(LX/0R1b;Ljava/util/List;LX/07nn;IJJZ)Ljava/lang/Object;
    .locals 47

    move-wide/from16 v44, p5

    move-wide/from16 v9, p7

    move/from16 v29, p9

    move-object/from16 v6, p1

    move/from16 v5, p4

    const-wide/16 v16, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0faR;

    move-object/from16 v46, p0

    if-eqz v0, :cond_1a

    move-object v7, v3

    check-cast v7, LX/0faR;

    iget v2, v7, LX/0faR;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0faR;->A03:I

    :goto_0
    iget-object v8, v7, LX/0faR;->A0E:Ljava/lang/Object;

    sget-object v28, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0faR;->A03:I

    const/16 v27, 0x3

    const/16 v26, 0x2

    const/16 v25, 0x1

    const-string v24, "ClipsOneCacheDataSource"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget v5, v7, LX/0faR;->A00:I

    iget-object v11, v7, LX/0faR;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v7, LX/0faR;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v6, v7, LX/0faR;->A07:Ljava/lang/Object;

    check-cast v6, LX/0R1b;

    goto/16 :goto_f

    :cond_2
    iget v13, v7, LX/0faR;->A02:I

    iget v0, v7, LX/0faR;->A01:I

    move/from16 v23, v0

    iget-boolean v0, v7, LX/0faR;->A0D:Z

    move/from16 v19, v0

    iget-wide v3, v7, LX/0faR;->A06:J

    iget-boolean v0, v7, LX/0faR;->A0C:Z

    move/from16 v29, v0

    iget v5, v7, LX/0faR;->A00:I

    iget-wide v9, v7, LX/0faR;->A05:J

    iget-wide v0, v7, LX/0faR;->A04:J

    move-wide/from16 v44, v0

    iget-object v12, v7, LX/0faR;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v7, LX/0faR;->A0A:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v2, v7, LX/0faR;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v6, v7, LX/0faR;->A07:Ljava/lang/Object;

    check-cast v6, LX/0R1b;

    goto/16 :goto_e

    :cond_3
    iget v13, v7, LX/0faR;->A02:I

    iget v0, v7, LX/0faR;->A01:I

    move/from16 v23, v0

    iget-boolean v0, v7, LX/0faR;->A0D:Z

    move/from16 v19, v0

    iget-wide v3, v7, LX/0faR;->A06:J

    iget-boolean v0, v7, LX/0faR;->A0C:Z

    move/from16 v29, v0

    iget v5, v7, LX/0faR;->A00:I

    iget-wide v9, v7, LX/0faR;->A05:J

    iget-wide v0, v7, LX/0faR;->A04:J

    move-wide/from16 v44, v0

    iget-object v2, v7, LX/0faR;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v6, v7, LX/0faR;->A07:Ljava/lang/Object;

    check-cast v6, LX/0R1b;

    goto/16 :goto_8

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const-string v1, "ClipsOneCacheDataSource.getByTypeTtlLimitWithTransaction"

    if-eqz v0, :cond_5

    const v0, 0x2066a593

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    invoke-static/range {v44 .. v45}, LX/00C1;->A07(J)J

    move-result-wide v3

    move-object/from16 v0, v46

    iget-object v8, v0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0200584519L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :goto_1
    long-to-int v0, v9

    move/from16 v23, v0

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    add-int v23, v23, v0

    if-eqz v19, :cond_6

    invoke-static {v8, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8205ff00230dbdL

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    move/from16 v0, v23

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_2
    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v8

    const-string v0, "REELS_FLASH_CACHE_LOAD_STORAGE_"

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_START"

    invoke-static {v8, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v0, v46

    iget-object v14, v0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A02:LX/0UCq;

    const-string v0, "clips"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v20

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_6
    move/from16 v13, v23

    goto :goto_2

    :cond_7
    invoke-static/range {p2 .. p2}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    goto :goto_1

    :goto_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    const/16 v0, 0x18

    new-instance v11, LX/0owd;

    invoke-direct {v11, v2, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const/4 v12, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0K7o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v13, v8, LX/0OSE;->A00:I

    iput-object v1, v8, LX/0OSE;->A03:Ljava/util/List;

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/0OSE;->A01:J

    move/from16 v0, v25

    iput-boolean v0, v8, LX/0OSE;->A06:Z

    iput-object v12, v8, LX/0OSE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, LX/0OSE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/0OSE;->A02:LX/0Rk7;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0faR;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0faR;->A08:Ljava/lang/Object;

    move-wide/from16 v0, v44

    iput-wide v0, v7, LX/0faR;->A04:J

    iput-wide v9, v7, LX/0faR;->A05:J

    iput v5, v7, LX/0faR;->A00:I

    move/from16 v0, v29

    iput-boolean v0, v7, LX/0faR;->A0C:Z

    iput-wide v3, v7, LX/0faR;->A06:J

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0faR;->A0D:Z

    move/from16 v0, v23

    iput v0, v7, LX/0faR;->A01:I

    iput v13, v7, LX/0faR;->A02:I

    move/from16 v0, v25

    iput v0, v7, LX/0faR;->A03:I

    iget-object v0, v14, LX/0UCq;->A03:LX/0Oo7;

    move-object/from16 v22, v0

    if-eqz v0, :cond_9

    const-string v0, "OneCacheRoom.getLazyFromFiles-metaQuery"

    invoke-static {v12, v14, v8, v0, v13}, LX/0UCq;->A01(LX/0UGK;LX/0UCq;LX/0OSE;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    iget-object v8, v14, LX/0UCq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v20, 0x8107f300a22bc6L

    move-wide/from16 v0, v20

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v8, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v20, 0x8107f300a32bc7L

    move-wide/from16 v0, v20

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v36

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GGF;

    new-instance v0, LX/0jMl;

    move-object/from16 v30, v0

    move-object/from16 v31, v22

    move-object/from16 v32, v14

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move/from16 v35, v15

    invoke-direct/range {v30 .. v37}, LX/0jMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    new-instance v1, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    invoke-direct {v1, v12, v11, v0}, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;-><init>(LX/0GGJ;LX/0GGF;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v1, 0x5

    new-instance v11, LX/0Stk;

    invoke-direct {v11, v1, v14, v8}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x202c6922

    const-string v0, "OneCacheRoom.get-daoQuery"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    :try_start_1
    invoke-virtual {v11}, LX/0Stk;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v0, v14, LX/0UCq;->A04:LX/0PDG;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3174f8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-object v1, v11

    iget-object v8, v8, LX/0OSE;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v1, v13}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GGJ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0GGJ;->A04:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/0GGJ;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v11, LX/0GGJ;->A01:I

    move/from16 v18, v0

    iget-wide v0, v11, LX/0GGJ;->A02:J

    move-wide/from16 v40, v0

    iget-wide v0, v11, LX/0GGJ;->A03:J

    move-wide/from16 v42, v0

    iget-object v0, v11, LX/0GGJ;->A06:Ljava/lang/String;

    move-object v15, v0

    iget-wide v0, v11, LX/0GGJ;->A00:D

    move-wide/from16 v37, v0

    iget-boolean v0, v11, LX/0GGJ;->A08:Z

    move v1, v0

    iget-object v0, v11, LX/0GGJ;->A05:Ljava/lang/String;

    new-instance v20, LX/0GGF;

    move-object/from16 v30, v20

    move-object/from16 v32, v22

    move-object/from16 v33, v15

    move-object/from16 v34, v0

    move-wide/from16 v35, v37

    move/from16 v37, v18

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move/from16 v42, v1

    invoke-direct/range {v30 .. v42}, LX/0GGF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJJZ)V

    new-instance v18, LX/049o;

    move-object/from16 v1, v18

    move/from16 v0, v25

    invoke-direct {v1, v14, v11, v12, v0}, LX/049o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v15, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-direct {v15, v11, v1, v0}, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;-><init>(LX/0GGJ;LX/0GGF;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_f
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    if-eqz v19, :cond_12

    iget-object v0, v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00:LX/0GGF;

    iget-object v1, v0, LX/0GGF;->A05:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v14, "csr_cache_score"

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    const-string/jumbo v14, "top_rank_csr_cache_score"

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    const-string v14, "blending_csr_cache_score"

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    const-string v1, "csr_channel_type"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string/jumbo v14, "ranked_at_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v14, "delivered_at_ms"

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const/4 v0, 0x1

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fromJson failed, ignoring metadata: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOneCacheEntityProductMetadata"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    move-wide/from16 v14, v16

    :goto_b
    cmp-long v0, v14, v3

    if-lez v0, :cond_f

    goto :goto_c

    :cond_11
    const-wide/16 v14, 0x0

    goto :goto_b

    :cond_12
    :goto_c
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    sget-object v12, LX/06uR;->A00:LX/04Og;

    invoke-static {v12}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v8

    const-string v0, "REELS_FLASH_CACHE_LOAD_STORAGE_"

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_END"

    invoke-static {v8, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v8

    const-string v0, "REELS_FLASH_CACHE_LOAD_DESERIALIZATION_"

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_START"

    invoke-static {v8, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    long-to-int v0, v9

    invoke-static {v11, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    const/4 v0, 0x0

    iput-object v6, v7, LX/0faR;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0faR;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0faR;->A09:Ljava/lang/Object;

    iput-object v11, v7, LX/0faR;->A0A:Ljava/lang/Object;

    iput-object v12, v7, LX/0faR;->A0B:Ljava/lang/Object;

    move-wide/from16 v0, v44

    iput-wide v0, v7, LX/0faR;->A04:J

    iput-wide v9, v7, LX/0faR;->A05:J

    iput v5, v7, LX/0faR;->A00:I

    move/from16 v0, v29

    iput-boolean v0, v7, LX/0faR;->A0C:Z

    iput-wide v3, v7, LX/0faR;->A06:J

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0faR;->A0D:Z

    move/from16 v0, v23

    iput v0, v7, LX/0faR;->A01:I

    iput v13, v7, LX/0faR;->A02:I

    move/from16 v0, v26

    iput v0, v7, LX/0faR;->A03:I

    invoke-virtual {v8, v7}, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v28

    if-ne v8, v0, :cond_15

    goto/16 :goto_10

    :goto_e
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/0iop;

    if-eqz v8, :cond_14

    invoke-interface {v11, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    check-cast v11, Ljava/util/List;

    if-nez v29, :cond_17

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v12, LX/06yL;->A00:LX/00w9;

    const/4 v14, 0x0

    const/16 v1, 0x21

    new-instance v8, LX/00R0;

    invoke-direct {v8, v0, v11, v14, v1}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v7, LX/0faR;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0faR;->A08:Ljava/lang/Object;

    iput-object v11, v7, LX/0faR;->A09:Ljava/lang/Object;

    iput-object v14, v7, LX/0faR;->A0A:Ljava/lang/Object;

    iput-object v14, v7, LX/0faR;->A0B:Ljava/lang/Object;

    move-wide/from16 v0, v44

    iput-wide v0, v7, LX/0faR;->A04:J

    iput-wide v9, v7, LX/0faR;->A05:J

    iput v5, v7, LX/0faR;->A00:I

    move/from16 v0, v29

    iput-boolean v0, v7, LX/0faR;->A0C:Z

    iput-wide v3, v7, LX/0faR;->A06:J

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0faR;->A0D:Z

    move/from16 v0, v23

    iput v0, v7, LX/0faR;->A01:I

    iput v13, v7, LX/0faR;->A02:I

    move/from16 v0, v27

    iput v0, v7, LX/0faR;->A03:I

    invoke-static {v7, v12, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_17

    goto :goto_11

    :goto_f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v3

    const-string v0, "REELS_FLASH_CACHE_LOAD_DESERIALIZATION_"

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_END"

    invoke-static {v3, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/Set;->size()I

    if-eqz v6, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "num_load_batch"

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0R1b;->A01(Ljava/lang/String;I)V

    goto :goto_12

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6c50f5be

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_18
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v3

    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to get by type: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_19

    const-string/jumbo v0, "load_failed_batch"

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v6, v1, v0}, LX/0R1b;->A01(Ljava/lang/String;I)V

    :cond_19
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x27af8a43

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_1a
    new-instance v7, LX/0faR;

    move-object/from16 v0, v46

    invoke-direct {v7, v0, v3}, LX/0faR;-><init>(Lcom/instagram/flashcache/ClipsOneCacheDataSource;LX/07nn;)V

    goto/16 :goto_0

    :goto_10
    return-object v28

    :goto_11
    return-object v28

    :cond_1b
    :goto_12
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x188b5b84

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1c
    return-object v11
.end method

.method public final Fuw(Ljava/util/List;LX/07nn;J)Ljava/lang/Object;
    .locals 8

    const-string v4, "Failed to replace all maintain order: "

    invoke-interface {p1}, Ljava/util/List;->size()I

    const-string v3, "ClipsOneCacheDataSource"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5d5c6cea

    const-string v0, "ClipsOneCacheDataSource.replaceAllMaintainOrder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083600022eefL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x10

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, p0, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iop;

    invoke-virtual {v0}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0iop;

    check-cast v5, Lcom/instagram/flashcache/MostRecentReelsCache;

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Lcom/instagram/flashcache/MostRecentReelsCache;->A02(LX/0iop;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/flashcache/MostRecentReelsCache;->A01()V

    :cond_4
    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_5

    move-object v7, p1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    long-to-int v0, p3

    invoke-static {p1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :goto_2
    iget-object v6, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A02:LX/0UCq;

    invoke-virtual {v6, v7}, LX/0UCq;->A03(Ljava/util/List;)V

    const/16 v0, 0x28

    new-instance v5, LX/0osO;

    invoke-direct {v5, v0}, LX/0osO;-><init>(I)V

    const-string v0, "clips"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0K8L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0O9c;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0O9c;->A00:LX/0Qv4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0K8L;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v1, 0x10

    new-instance v0, LX/0QhJ;

    invoke-direct {v0, v1, v6, v2}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, LX/0UCq;->A02(LX/0UCq;LX/0O9c;LX/10AB;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7c0e6e42

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x33be5db3    # -5.0759988E7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A03:Ljava/lang/String;

    return-object v0
.end method
