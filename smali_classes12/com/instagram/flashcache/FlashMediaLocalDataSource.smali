.class public final Lcom/instagram/flashcache/FlashMediaLocalDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnQ;


# instance fields
.field public A00:LX/06dw;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06bu;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# direct methods
.method private final A00(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:LX/06dw;

    const v0, 0x30c00c1a

    invoke-interface {v1, p2, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Akz(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fcN;

    iget v0, v5, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fcN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/flashcache/persistence/MediaDao;

    const-string v0, "clips"

    iput v2, v5, LX/0fcN;->A00:I

    invoke-virtual {v1, v0, p1, v5}, Lcom/instagram/flashcache/persistence/MediaDao;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "deleteByIds"

    invoke-direct {p0, v1, v0}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final BF6(LX/0R1b;Ljava/util/List;LX/07nn;IJJZ)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p3

    move-wide/from16 v25, p5

    move-wide/from16 v13, p7

    move/from16 v5, p4

    move-object/from16 v4, p1

    move/from16 v9, p9

    instance-of v0, v3, LX/0faG;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0faG;

    iget v2, v6, LX/0faG;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0faG;->A01:I

    :goto_0
    iget-object v12, v6, LX/0faG;->A08:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0faG;->A01:I

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0faG;

    invoke-direct {v6, v7, v3}, LX/0faG;-><init>(Lcom/instagram/flashcache/FlashMediaLocalDataSource;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v5, v6, LX/0faG;->A00:I

    iget-object v4, v6, LX/0faG;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R1b;

    goto/16 :goto_5

    :cond_2
    iget-boolean v8, v6, LX/0faG;->A07:Z

    iget-wide v2, v6, LX/0faG;->A04:J

    iget-boolean v9, v6, LX/0faG;->A06:Z

    iget v5, v6, LX/0faG;->A00:I

    iget-wide v13, v6, LX/0faG;->A03:J

    iget-wide v0, v6, LX/0faG;->A02:J

    move-wide/from16 v25, v0

    iget-object v4, v6, LX/0faG;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R1b;

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    const-string v0, "REELS_FLASH_CACHE_LOAD_STORAGE_"

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_START"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static/range {v25 .. v26}, LX/00C1;->A07(J)J

    move-result-wide v2

    iget-object v0, v7, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c0200584519L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v0, v7, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v15, LX/05sA;->A01:LX/05sA;

    const/16 v19, 0x0

    new-instance v12, Lcom/instagram/flashcache/FlashMediaLocalDataSource$getByTypeTtlLimitWithTransaction$mediaEntityList$1;

    move-object/from16 v18, p2

    move-wide/from16 v20, v13

    move-wide/from16 v22, v2

    move/from16 v24, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v24}, Lcom/instagram/flashcache/FlashMediaLocalDataSource$getByTypeTtlLimitWithTransaction$mediaEntityList$1;-><init>(Lcom/instagram/flashcache/FlashMediaLocalDataSource;Ljava/util/List;LX/07nn;JJZ)V

    iput-object v4, v6, LX/0faG;->A05:Ljava/lang/Object;

    move-wide/from16 v0, v25

    iput-wide v0, v6, LX/0faG;->A02:J

    iput-wide v13, v6, LX/0faG;->A03:J

    iput v5, v6, LX/0faG;->A00:I

    iput-boolean v9, v6, LX/0faG;->A06:Z

    iput-wide v2, v6, LX/0faG;->A04:J

    iput-boolean v8, v6, LX/0faG;->A07:Z

    iput v10, v6, LX/0faG;->A01:I

    invoke-static {v6, v15, v12}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_4

    return-object v11

    :goto_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/util/List;

    sget-object v16, LX/06uR;->A00:LX/04Og;

    invoke-static/range {v16 .. v16}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v15

    const-string v0, "REELS_FLASH_CACHE_LOAD_STORAGE_"

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_END"

    invoke-static {v15, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static/range {v16 .. v16}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v15

    const-string v0, "REELS_FLASH_CACHE_LOAD_DESERIALIZATION_"

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_START"

    invoke-static {v15, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-nez v9, :cond_5

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    const/16 v19, 0x0

    goto :goto_4

    :goto_3
    iget-object v0, v7, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v19

    :goto_4
    iget-object v0, v7, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v15, LX/06yL;->A00:LX/00w9;

    const/16 v20, 0x0

    const/16 v21, 0x1

    new-instance v10, LX/0AHb;

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move/from16 v22, v9

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v22}, LX/0AHb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput-object v4, v6, LX/0faG;->A05:Ljava/lang/Object;

    move-wide/from16 v0, v25

    iput-wide v0, v6, LX/0faG;->A02:J

    iput-wide v13, v6, LX/0faG;->A03:J

    iput v5, v6, LX/0faG;->A00:I

    iput-boolean v9, v6, LX/0faG;->A06:Z

    iput-wide v2, v6, LX/0faG;->A04:J

    iput-boolean v8, v6, LX/0faG;->A07:Z

    const/4 v0, 0x2

    iput v0, v6, LX/0faG;->A01:I

    invoke-static {v6, v15, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_7

    return-object v11

    :goto_5
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/util/List;

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    const-string v0, "REELS_FLASH_CACHE_LOAD_DESERIALIZATION_"

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_END"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v4, :cond_8

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "num_load_batch"

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0R1b;->A01(Ljava/lang/String;I)V

    :cond_8
    return-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz v4, :cond_9

    const-string/jumbo v0, "load_failed_batch"

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0R1b;->A01(Ljava/lang/String;I)V

    :cond_9
    const-string v0, "getByTypeLimitWithTransaction_batch"

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final Fuw(Ljava/util/List;LX/07nn;J)Ljava/lang/Object;
    .locals 26

    move-wide/from16 v2, p3

    const/4 v7, 0x5

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0fbP;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/0fbP;

    iget v0, v5, LX/0fbP;->$t:I

    if-ne v0, v7, :cond_0

    iget v4, v5, LX/0fbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/0fbP;->A00:I

    :goto_0
    iget-object v1, v5, LX/0fbP;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0fbP;->A00:I

    const/4 v13, 0x2

    const/4 v11, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-eq v7, v13, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fbP;

    invoke-direct {v5, v6, v8, v7}, LX/0fbP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-wide v2, v5, LX/0fbP;->A01:J

    iget-object v15, v5, LX/0fbP;->A04:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v5, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/flashcache/persistence/MediaDao;

    goto/16 :goto_8

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81083600022eefL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_15

    long-to-int v0, v2

    invoke-static {v12, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    instance-of v7, v8, Ljava/util/Collection;

    const/16 v19, 0x1

    const-wide/high16 v17, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    if-eqz v7, :cond_12

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    :goto_1
    const/16 v16, 0x0

    :cond_5
    if-eqz v7, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    const/16 v19, 0x0

    :goto_2
    if-nez v16, :cond_f

    if-nez v19, :cond_f

    const-wide/16 v23, 0x0

    :goto_3
    new-instance v9, LX/0pHj;

    move-object/from16 v20, v9

    move/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/0pHj;-><init>(JJI)V

    if-eqz v16, :cond_7

    if-eqz v7, :cond_d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    if-eqz v19, :cond_8

    if-eqz v7, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0iop;

    invoke-virtual {v0}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v7, LX/0iop;

    const/16 v1, 0x11

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v6, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    if-eqz v7, :cond_14

    invoke-virtual {v0, v7}, Lcom/instagram/flashcache/MostRecentReelsCache;->A02(LX/0iop;)V

    goto/16 :goto_7

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iop;

    iget-wide v0, v7, LX/0iop;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, LX/0pHj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v14

    cmpl-double v0, v14, v17

    if-lez v0, :cond_c

    const/4 v0, 0x4

    goto :goto_6

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iop;

    iget-wide v0, v10, LX/0iop;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, LX/0pHj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v14

    cmpl-double v0, v14, v17

    if-lez v0, :cond_e

    const/4 v0, 0x3

    :goto_6
    invoke-static {v8, v9, v0}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v8

    goto :goto_4

    :cond_f
    invoke-static {v9}, LX/0XRm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v23

    goto/16 :goto_3

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iop;

    iget-wide v0, v0, LX/0iop;->A04:D

    cmpl-double v14, v0, v17

    if-lez v14, :cond_11

    invoke-static {v9}, LX/0XRm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iop;

    iget-wide v0, v0, LX/0iop;->A05:D

    cmpl-double v14, v0, v17

    if-lez v14, :cond_13

    invoke-static {v9}, LX/0XRm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, Lcom/instagram/flashcache/MostRecentReelsCache;->A01()V

    :cond_15
    :goto_7
    :try_start_1
    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/flashcache/persistence/MediaDao;

    const-string v15, "clips"

    const/4 v8, 0x0

    iput-object v14, v5, LX/0fbP;->A03:Ljava/lang/Object;

    iput-object v15, v5, LX/0fbP;->A04:Ljava/lang/Object;

    iput-wide v2, v5, LX/0fbP;->A01:J

    iput v11, v5, LX/0fbP;->A00:I

    new-instance v9, LX/0pUH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0pUH;->A00:J

    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v7, LX/06yL;->A00:LX/00w9;

    const/16 v1, 0x3f

    new-instance v0, LX/0059;

    invoke-direct {v0, v9, v12, v8, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v7, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    return-object v4

    :goto_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0fbP;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0fbP;->A04:Ljava/lang/Object;

    iput-wide v2, v5, LX/0fbP;->A01:J

    iput v13, v5, LX/0fbP;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-wide/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/flashcache/persistence/MediaDao;->A01(Ljava/lang/String;Ljava/util/Collection;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "replaceAllMaintainOrder"

    invoke-direct {v6, v1, v0}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_17
    :goto_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips"

    return-object v0
.end method
