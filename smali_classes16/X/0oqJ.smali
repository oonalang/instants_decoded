.class public final LX/0oqJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;LX/0Q3V;LX/0Q3V;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0oqJ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0oqJ;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0oqJ;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0oqJ;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0oqJ;->A04:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0oqJ;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/0oqJ;->$t:I

    iput-object p1, p0, LX/0oqJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0oqJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0oqJ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0oqJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0oqJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0oqJ;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0oqJ;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0oqJ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0oqJ;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0oqJ;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v4, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/063t;

    iget-object v6, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_4a

    iget-object v1, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v1, LX/0IOM;->A0A:LX/0Czd;

    new-instance v0, LX/0Rrm;

    invoke-direct/range {v0 .. v7}, LX/0Rrm;-><init>(LX/0IOM;LX/0Czd;LX/0Nar;LX/063t;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_20

    :pswitch_1
    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ze5;

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HPL;

    iget-object v2, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LoN;

    invoke-static {v1}, LX/0Img;->A00(LX/0HPL;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0LoN;->A05()V

    :cond_0
    iget-object v0, v8, LX/0Ze5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/056p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/056p;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/056p;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/056p;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    new-instance v5, LX/0ozi;

    invoke-direct/range {v5 .. v10}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0NtN;

    invoke-direct {v1, v7, v6, v9, v0}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v6, v8, LX/0Ze5;->A02:LX/0MzF;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v2, LX/0Nqo;

    invoke-direct {v2, v0, v1, v5}, LX/0Nqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v6, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0MmI;

    iget-object v2, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GfK;

    iget-object v3, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UA4;

    iget-object v0, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LoN;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x0

    iget-object v4, v6, LX/0MmI;->A0R:LX/14dz;

    if-eq v5, v2, :cond_6

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ibU;

    iget-object v6, v6, LX/0MmI;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "{\"refreshStrategy\": \"SITE_SPECIFIC\", \"pageId\": \""

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"}"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v15, LX/0ibU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v4, v15, LX/0ibU;->A02:LX/0LoF;

    sget-object v5, LX/0HCI;->A06:LX/0HCI;

    const-string v7, "cart"

    const-string/jumbo v9, "refreshCart"

    invoke-virtual/range {v4 .. v12}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/0O19;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0O19;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0O19;->A00:LX/0UA4;

    iput-object v10, v4, LX/0O19;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0O19;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0O19;->A01:LX/0LoN;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/0ibU;->A04:LX/0O19;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v15, LX/0ibU;->A01:LX/0Zdw;

    if-nez v6, :cond_2

    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: cartRefreshJSFetcher is not provided"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0Gwv;->A0G:LX/0Gwv;

    sget-object v13, LX/0Gyh;->A03:LX/0Gyh;

    const-string/jumbo v0, "siteSpecificCartRefreshJSProvider is not configured"

    :goto_0
    invoke-static {v14, v0}, LX/0ibU;->A00(LX/0Gwv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move/from16 v21, v2

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v21}, LX/0ibU;->A01(LX/0Gyh;LX/0Gwv;LX/0ibU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_20

    :cond_1
    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: pageId is null or empty"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0Gwv;->A0D:LX/0Gwv;

    sget-object v13, LX/0Gyh;->A03:LX/0Gyh;

    const-string/jumbo v0, "pageId is required for site_specific refresh strategy"

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0LoN;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v0, LX/0LoN;->A00:LX/0Ija;

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/0Ija;->A02:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0Ija;->A04:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0Ija;->A01:LX/0Iga;

    iget v1, v1, LX/0Ija;->A00:I

    const-string v0, "gql_fetch_start"

    invoke-virtual {v4, v1, v0}, LX/0Iga;->A01(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v5

    :cond_5
    new-instance v14, LX/0pCc;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0pCc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/0pBG;

    invoke-direct {v7, v15, v2}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Zdw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06eA;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v5

    iget-object v4, v6, LX/0Zdw;->A00:LX/06gu;

    new-instance v3, LX/08gw;

    invoke-direct {v3, v14, v2}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0Nzo;

    invoke-direct {v1, v7, v0}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v6, LX/0Zdw;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v3, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_20

    :cond_6
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ibU;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v5, LX/0ibU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v6, v5, LX/0ibU;->A02:LX/0LoF;

    sget-object v7, LX/0HCI;->A06:LX/0HCI;

    const/4 v8, 0x0

    const-string v9, "cart"

    const-string/jumbo v11, "refreshCart"

    const-string/jumbo v12, "{\"refreshStrategy\": \"NAVIGATE_FALLBACK\"}"

    move-object v14, v8

    invoke-virtual/range {v6 .. v14}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/0O19;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0O19;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0O19;->A00:LX/0UA4;

    iput-object v12, v3, LX/0O19;->A02:Ljava/lang/String;

    iput-object v13, v3, LX/0O19;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0O19;->A01:LX/0LoN;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0ibU;->A04:LX/0O19;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0LoN;->A05()V

    :cond_7
    iget-object v0, v5, LX/0ibU;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/050P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/050P;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/0ibU;->A03:LX/0MzF;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v2, LX/0lqx;

    invoke-direct {v2, v10, v5, v0}, LX/0lqx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v6, v2, v3, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_20

    :pswitch_3
    iget-object v7, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0UDr;

    iget-object v5, v7, LX/0UDr;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v4, v7, LX/0UDr;->A01:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_8

    iget-object v2, v0, LX/0oqJ;->A04:Ljava/lang/String;

    :try_start_4
    iget-object v1, v7, LX/0UDr;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v7, v1}, LX/0UDr;->A00(LX/0UDr;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    iget-object v6, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v2, LX/0xAN;

    invoke-direct/range {v2 .. v10}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v2

    :catchall_1
    move-exception v1

    monitor-exit v5

    throw v1

    :pswitch_4
    iget-object v3, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v1, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0Xyb;

    iget-object v2, v1, LX/0Xyb;->A0X:Ljava/lang/String;

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Q3V;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0Q3V;->A0E:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v0, LX/0oqJ;->A04:Ljava/lang/String;

    :cond_a
    invoke-interface {v3, v2, v1}, LX/12zS;->EsQ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_5
    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v6, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    sget-object v8, LX/0Yfq;->A02:LX/0Yfq;

    sget-object v7, LX/0Yfx;->A02:LX/0Yfx;

    sget-object v5, LX/0YdI;->A02:LX/0YdI;

    iget-object v4, v0, LX/0oqJ;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "threads_profile_flair_tap"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x49c

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v0, "flair_scope"

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "flair_surface"

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "flair_action"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string v0, "flair_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "flair_label"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "country_code"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_system_generated"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_team_eliminated"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_20

    :pswitch_6
    iget-object v5, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    sget-object v3, LX/07p0;->A05:LX/07p0;

    iget-object v2, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/09TT;

    iget-object v1, v1, LX/09TT;->A04:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2, v1}, LX/0ekZ;->A00(LX/07p0;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_7
    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KSS;

    iget-object v5, v1, LX/0KSS;->A00:LX/0WGN;

    iget-object v4, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EV8;

    iget-object v3, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F2Q;

    iget-object v2, v0, LX/0oqJ;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0WGN;->A02(LX/0EV8;LX/0F2Q;Ljava/lang/String;Z)LX/0lnV;

    move-result-object v1

    iget-object v0, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0azY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0oqJ;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, ""

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    invoke-virtual {v1}, LX/0G87;->A01()V

    iget-object v0, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto/16 :goto_20

    :pswitch_9
    const/16 v1, 0x34e

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "WA feature eligibility prefetch failed for "

    iget-object v2, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x0

    :try_start_5
    iget-object v4, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v3, v0, LX/0oqJ;->A04:Ljava/lang/String;

    sget-object v2, LX/0AGL;->A01:LX/0AGL;

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v4, v3, v5}, LX/0AGL;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v2

    :try_start_6
    iget-object v1, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v6, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    iget-object v0, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_20

    :catchall_2
    move-exception v1

    iget-object v0, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_a
    iget-object v6, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TKm;

    iget-object v2, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0TKm;->A02:LX/0QwD;

    const/16 v1, 0xc

    new-instance v3, LX/0oog;

    invoke-direct {v3, v1, v2, v6}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v4, v5, v3, v1, v2}, LX/0QwD;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    iget-object v3, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0hl0;

    invoke-direct {v2, v0, v3, v1}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v5, v2, v0, v1}, LX/0QwD;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_20

    :pswitch_b
    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Pf3;

    iget-object v2, v1, LX/0Pf3;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    const v1, 0x18da182b

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    iget-object v1, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TKm;

    iget-object v2, v1, LX/0TKm;->A01:LX/0PBj;

    iget-object v1, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0PBj;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :pswitch_c
    iget-object v8, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v3, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RBk;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_11

    iget-object v1, v1, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v1}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_e

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f27000355b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f1304f5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_d
    :goto_5
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_e
    if-nez v5, :cond_10

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-static {v0}, LX/0RCj;->A00(LX/0Jlm;)LX/03w6;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    const-string v5, ""

    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v5

    :cond_10
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_5

    :cond_11
    iget-object v0, v1, LX/0RBk;->A01:LX/0Jjm;

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v2, v0, LX/0bqn;->A1K:LX/0DGv;

    const/16 v1, 0x1f

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0Nr6;->A00(LX/0DGv;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x3

    if-le v5, v0, :cond_15

    const/4 v5, 0x3

    :goto_6
    move v0, v5

    :cond_12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    if-lez v5, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x0

    :cond_13
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-static {v0}, LX/0RCj;->A00(LX/0Jlm;)LX/03w6;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    const-string v1, ", "

    if-lez v3, :cond_14

    const v2, 0x7f136c64

    new-instance v0, LX/00SP;

    invoke-direct {v0, v1}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_14
    new-instance v0, LX/00SP;

    invoke-direct {v0, v1}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    const/4 v0, 0x1

    if-lt v5, v9, :cond_12

    goto :goto_6

    :pswitch_d
    iget-object v5, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IJh;

    iget-object v3, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RLy;

    iget-object v2, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v5, v3, v4, v1}, LX/0RdX;->A00(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0IJh;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5, v4, v1, v2}, LX/0RdX;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4}, LX/0Rv0;->A09(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a0063466fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v5, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IJh;

    iget-object v3, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RLy;

    iget-object v2, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v5, v3, v4, v1}, LX/0RdX;->A00(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0IJh;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5, v4, v1, v2}, LX/0RdX;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    const/4 v0, 0x1

    goto :goto_9

    :pswitch_f
    iget-object v7, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Mr7;

    iget-object v1, v7, LX/0Mr7;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N5d;

    iget-object v1, v1, LX/0N5d;->A04:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v1, v7, LX/0Mr7;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v5, LX/0RWz;

    invoke-direct {v5, v0}, LX/0RWz;-><init>(I)V

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    const/4 v7, 0x1

    new-instance v1, LX/0UEz;

    invoke-direct/range {v1 .. v7}, LX/0UEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0RhT;->A02(LX/0mkc;LX/0LUp;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v6, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0Mr7;->A00:LX/0LUp;

    const/4 v1, 0x7

    new-instance v0, LX/0BAP;

    invoke-direct {v0, v1, v6, v4, v7}, LX/0BAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0RhT;->A02(LX/0mkc;LX/0LUp;)LX/0RPm;

    move-result-object v1

    new-instance v0, LX/0UCk;

    invoke-direct {v0, v6, v7, v5, v3}, LX/0UCk;-><init>(Landroid/content/Context;LX/0Mr7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_4a

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    iget-object v3, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L9j;->A1x:LX/0L9j;

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-virtual {v4, v1, v3, v2}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v4

    iget-object v3, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v1, 0x13f

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-object v1, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mjU;

    invoke-direct {v0, v1}, LX/0mjU;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0QHy;->A01:LX/0mlh;

    invoke-virtual {v4}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_20

    :pswitch_11
    iget-object v7, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v6, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    invoke-static {v7, v6}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0XhY;->A0y(Ljava/lang/String;)V

    iget-object v1, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4a

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_4a

    iget-object v4, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    new-instance v2, LX/0pCy;

    invoke-direct {v2, v6, v7, v0}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0ANf;

    invoke-direct {v0, v7, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/08oE;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_12
    sget-object v1, LX/07xg;->A02:LX/07mo;

    iget-object v2, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v6, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Ii;

    iget-object v7, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v0, LX/0oqJ;->A04:Ljava/lang/String;

    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    invoke-virtual {v0, v3}, LX/07pJ;->A00(LX/08fd;)Z

    move-result v11

    sget-object v0, LX/06vJ;->A00:Ljava/util/Set;

    instance-of v4, v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_19

    sget-object v0, LX/06vJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v12, 0x0

    if-eqz v4, :cond_1b

    :cond_1a
    move-object v5, v3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    if-eqz v12, :cond_1b

    const v0, 0x1c09f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz5;

    invoke-virtual {v0, v2}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4115ca000277d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast v3, LX/04Oo;

    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    const-string v1, "SAC_QUICK_PERMISSIONS"

    const-string/jumbo v0, "skip_spc_permissions_push_granted"

    invoke-static {v3, v0, v1, v4}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v13, 0x1

    :goto_a
    const/4 v9, 0x0

    new-instance v4, LX/09he;

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, LX/09he;-><init>(Lcom/instagram/common/session/UserSession;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v4

    :cond_1b
    const/4 v13, 0x0

    goto :goto_a

    :pswitch_13
    sget-object v5, LX/0SmS;->A00:LX/0hFk;

    iget-object v4, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gdj;

    iget-object v3, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07g0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0oqJ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v3, v4, v2, v1}, LX/0hFk;->A04(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_20

    :pswitch_14
    iget-object v1, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v5, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4a

    iget-object v4, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0E7l;

    iget-object v1, v4, LX/0E7l;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-object v2, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0oB7;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0oB7;-><init>(LX/0E7l;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_20

    :pswitch_15
    iget-object v6, v0, LX/0oqJ;->A04:Ljava/lang/String;

    if-eqz v6, :cond_4a

    iget-object v2, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v8, LX/0kzm;

    invoke-direct {v8, v6, v1, v0}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0n1j;->A00:LX/0mLb;

    const-class v2, LX/016Z;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/06hd;

    invoke-direct {v4, v1, v2, v0}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v7, "QuickSnapArchiveNavHost"

    invoke-static/range {v3 .. v8}, LX/0QCr;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :pswitch_16
    iget-object v1, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4a

    iget-object v4, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IEG;

    iget-object v3, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oqJ;->A04:Ljava/lang/String;

    sget-object v1, LX/0N9F;->A02:LX/0N9F;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0IEG;->A01(LX/0N9F;LX/0IEG;Ljava/lang/Long;)V

    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-class v8, Lcom/instagram/modal/ModalActivity;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x75

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHARE_PICKER_NEW_SERIES"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1c

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/16 v0, 0x79

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UEZ;->A03()V

    invoke-virtual {v4, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_20

    :pswitch_17
    iget-object v6, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0nRH;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, v6, LX/0nRH;->A2N:Ljava/lang/Thread;

    iget-object v1, v6, LX/0nRH;->A0I:LX/0jl2;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1d

    iget-boolean v2, v1, LX/0jl2;->A04:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :goto_b
    iget-object v15, v6, LX/0nRH;->A0F:LX/0nRO;

    const/16 v1, 0x400

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v12, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v7, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v0, LX/0oqJ;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v15}, LX/0nRO;->A0Y(LX/0nRO;)V

    iget-object v8, v15, LX/0nRO;->A35:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_c

    :cond_1d
    const-wide/16 v13, 0x0

    goto :goto_b

    :goto_c
    :try_start_7
    iget-object v1, v15, LX/0nRO;->A2p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/4 v10, 0x1

    move/from16 v20, v10

    move-object/from16 v19, v9

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v20}, LX/0nRO;->A0Z(LX/0nRO;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v7, v15, LX/0nRO;->A4K:Z

    if-eqz v7, :cond_22

    iget-boolean v7, v15, LX/0nRO;->A5r:Z

    if-eqz v7, :cond_22

    iget-object v7, v15, LX/0nRO;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {v15, v12, v5, v11}, LX/0nRO;->A0G(LX/0nRO;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v15, v1, v2}, LX/0nRO;->A0u(LX/0nRO;J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v11

    const/16 v2, 0xd

    new-instance v1, LX/0Tar;

    invoke-direct {v1, v15, v2}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v5, :cond_1e

    iget-object v1, v15, LX/0nRO;->A5j:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, v15, LX/0nRO;->A4O:I

    if-ne v1, v10, :cond_1e

    iget-object v1, v15, LX/0nRO;->A1P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1e
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0nRO;->A0v(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v10, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_d

    :cond_20
    move-object v7, v10

    :cond_21
    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_e

    :cond_22
    invoke-static {v15, v1, v2}, LX/0nRO;->A0u(LX/0nRO;J)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    const/16 v2, 0xc

    new-instance v1, LX/0Tar;

    invoke-direct {v1, v15, v2}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v5, :cond_23

    iget-object v1, v15, LX/0nRO;->A5j:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget v1, v15, LX/0nRO;->A4O:I

    if-ne v1, v10, :cond_23

    iget-object v1, v15, LX/0nRO;->A1P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_23
    :goto_e
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_25

    iget-object v2, v6, LX/0nRH;->A0E:LX/0nKJ;

    iget-boolean v1, v6, LX/0nRH;->A2D:Z

    if-nez v1, :cond_24

    const/4 v5, 0x0

    :cond_24
    iget-object v1, v6, LX/0nRH;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v9}, LX/0nKJ;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    :cond_25
    cmp-long v1, v13, v3

    if-eqz v1, :cond_27

    iget-object v2, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_27

    invoke-static {v13, v14}, LX/0678;->A0C(J)J

    move-result-wide v7

    if-eqz v10, :cond_26

    invoke-static {v10}, LX/0lHP;->A00(Ljava/lang/String;)J

    move-result-wide v3

    :cond_26
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v5, v0

    new-instance v1, LX/0Zgj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0Zgj;->A01:J

    iput-wide v3, v1, LX/0Zgj;->A02:J

    iput-wide v5, v1, LX/0Zgj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_27
    new-instance v0, LX/0pge;

    invoke-direct {v0, v9, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :pswitch_18
    iget-object v8, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RNi;

    iget-object v11, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0mWm;

    iget-object v1, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/0ME1;

    iget-object v12, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v0, v0, LX/0oqJ;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0stl;

    invoke-direct {v9}, LX/0stl;-><init>()V

    iget-object v1, v8, LX/0RNi;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qBn;

    sget-object v1, LX/0NUW;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_35

    iget-object v0, v8, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    long-to-double v4, v0

    const-string/jumbo v0, "off_device_screen_time_today"

    invoke-static {v0, v9, v4, v5}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    const/16 v19, 0x0

    const-string/jumbo v6, "screen_time_read_status"

    if-nez v10, :cond_31

    const-string v0, "no_tracker"

    :goto_10
    invoke-static {v6, v9, v0}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_11
    iget-object v0, v8, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v3

    invoke-static {v3}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v18, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "daily_limit_variant"

    invoke-static {v0, v9, v1}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0MJ7;->A00(LX/0TQM;)J

    move-result-wide v0

    long-to-double v2, v0

    const-string v0, "daily_time_limit"

    invoke-static {v0, v9, v2, v3}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    const-wide v4, 0x4072c00000000000L    # 300.0

    sub-double v0, v2, v4

    const-string v4, "daily_limit_near_notification_threshold"

    invoke-static {v4, v9, v0, v1}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-static {v8}, LX/0UCl;->A00(LX/0RNi;)LX/0oaa;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, -0x1

    invoke-interface {v13, v15, v14}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v11}, LX/0mWm;->A01()I

    move-result v0

    const-wide/16 v6, 0x0

    if-ne v1, v0, :cond_30

    const/16 v0, 0x4da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v6, v7}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_12
    long-to-double v0, v4

    const-string/jumbo v4, "total_daily_limit_extension"

    invoke-static {v4, v9, v0, v1}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    const-wide/16 v16, 0x0

    cmpl-double v4, v0, v16

    if-lez v4, :cond_29

    invoke-interface {v13, v15, v14}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v11}, LX/0mWm;->A01()I

    move-result v0

    const/4 v11, 0x0

    if-ne v1, v0, :cond_28

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, -0x1

    invoke-interface {v13, v4, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_28

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_28
    if-eqz v11, :cond_29

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    :cond_29
    const-string v0, "daily_limit_blocking_interstitial_threshold"

    invoke-static {v0, v9, v2, v3}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    if-eqz v19, :cond_2b

    cmpl-double v0, v2, v16

    if-lez v0, :cond_2b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_2a

    const/4 v0, 0x1

    :cond_2a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "at_or_over_daily_limit"

    invoke-static {v0, v9, v1}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2b
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07sy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v1, "next_reminder_type"

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0ME1;->A00:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string/jumbo v2, "on_reach_target_screen_time"

    invoke-static {v2, v9, v0, v1}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    :cond_2c
    if-eqz v20, :cond_2d

    const-string/jumbo v1, "on_reach_result"

    move-object/from16 v0, v20

    invoke-static {v1, v9, v0}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v8, LX/0RNi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-string v2, "fsm_subscribe_delay_ms"

    long-to-double v0, v3

    invoke-static {v2, v9, v0, v1}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    :cond_2f
    if-eqz v10, :cond_37

    invoke-virtual {v10}, LX/0qBn;->FiT()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    const-wide/16 v4, 0x0

    goto/16 :goto_12

    :cond_31
    invoke-virtual {v10, v11}, LX/0qBn;->Cz1(LX/0mWm;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_32

    const-string/jumbo v0, "read_unavailable"

    goto/16 :goto_10

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v0, v2, v4

    const-string/jumbo v4, "user_screen_time_today"

    invoke-static {v4, v9, v0, v1}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    const-string v4, "device_screen_time_today"

    invoke-static {v4, v9, v2, v3}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-virtual {v10}, LX/0qBn;->E8B()Z

    move-result v2

    if-eqz v2, :cond_34

    const-string/jumbo v2, "tracking_active"

    :goto_14
    invoke-static {v6, v9, v2}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v3, v8, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v2

    invoke-virtual {v2}, LX/0TQM;->A0B()Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v2, v3}, LX/0UFA;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    long-to-double v4, v2

    :goto_15
    sub-double v2, v0, v4

    const-string v4, "enforced_screen_time_today"

    invoke-static {v4, v9, v2, v3}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    goto/16 :goto_11

    :cond_33
    const-wide/16 v4, 0x0

    goto :goto_15

    :cond_34
    const-string/jumbo v2, "tracking_inactive"

    goto :goto_14

    :cond_35
    const-wide/16 v0, 0x0

    goto/16 :goto_f

    :cond_36
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v1, v0

    const-string/jumbo v0, "pending_on_reach_count"

    invoke-static {v0, v9, v1, v2}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v3}, LX/0S06;->A0w(Ljava/lang/Iterable;)D

    move-result-wide v1

    const-string v0, "next_enforcement_threshold"

    invoke-static {v0, v9, v1, v2}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    const-string v2, ","

    const/16 v0, 0x3d

    new-instance v1, LX/0osf;

    invoke-direct {v1, v0}, LX/0osf;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_registered_thresholds"

    invoke-static {v0, v9, v1}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_37
    iget-object v0, v8, LX/0RNi;->A02:LX/0RLC;

    iget-object v0, v0, LX/0RLC;->A00:LX/0M7N;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "storage_backend_type"

    invoke-static {v0, v9, v1}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string/jumbo v1, "storage_file_status"

    iget-object v0, v8, LX/0RNi;->A02:LX/0RLC;

    iget-object v0, v0, LX/0RLC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v1, "last_save_status"

    iget-object v0, v8, LX/0RNi;->A02:LX/0RLC;

    iget-object v0, v0, LX/0RLC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/0UJy;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v8, LX/0RNi;->A02:LX/0RLC;

    iget-object v0, v0, LX/0RLC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    const-string/jumbo v0, "storage_dir_last_modified_ms"

    invoke-static {v0, v9, v1, v2}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    iget-object v0, v8, LX/0RNi;->A02:LX/0RLC;

    iget-object v0, v0, LX/0RLC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-double v1, v0

    const-string/jumbo v0, "storage_dir_file_count"

    invoke-static {v0, v9, v1, v2}, LX/0UJy;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aav;

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EEc;

    iget-object v4, v1, LX/0EEc;->A01:LX/06bz;

    iget-object v3, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0EEc;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0EEc;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v4, v9, v8}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "facebook"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v4, LX/05My;->A03:LX/05My;

    invoke-interface {v4, v5, v7}, LX/0BAD;->AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v4, LX/05My;->A02:LX/05My;

    :cond_38
    :goto_16
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_39

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    :goto_17
    invoke-virtual/range {v4 .. v9}, LX/05My;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    :goto_18
    invoke-virtual {v2, v1}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_20

    :cond_39
    const/4 v6, 0x0

    goto :goto_17

    :cond_3a
    const/16 v0, 0x9ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v4, LX/05My;->A06:LX/05My;

    invoke-interface {v4, v5, v7}, LX/0BAD;->AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v4, LX/05My;->A05:LX/05My;

    goto :goto_16

    :cond_3b
    const/16 v0, 0x395

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    goto :goto_18

    :pswitch_1a
    iget-object v5, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ab7;

    iget-object v2, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0oqJ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0QMD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v7, LX/0kiN;

    invoke-direct {v7, v2, v0}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_3c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    const/16 v0, 0x312

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, LX/0ab7;->A01()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "Social Entity Profile bottom sheet cannot be created for incorrect feature "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0bO1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    const/16 v0, 0x16d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, LX/0ab7;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3d

    new-instance v3, LX/0GMp;

    invoke-direct {v3}, LX/0GMp;-><init>()V

    move-object v0, v4

    check-cast v0, LX/0LKW;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ab6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ab6;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0ab6;->A00:LX/0LKW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0ab7;->A00()LX/06bz;

    move-result-object v1

    new-instance v0, LX/0XE9;

    invoke-direct {v0, v5}, LX/0XE9;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v2, v0, v1}, LX/0MoJ;->A00(LX/0lkM;LX/0Thu;LX/06bz;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_19

    :sswitch_2
    const-string v0, "NOOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0xc5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07rk;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_3
    const/16 v0, 0x57

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, LX/0ab7;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3e

    invoke-virtual {v4}, LX/0ab7;->A00()LX/06bz;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0XDx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XDx;->A01:LX/06bz;

    iput-object v5, v1, LX/0XDx;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0GMx;

    invoke-direct {v3}, LX/0GMx;-><init>()V

    invoke-static {v4, v1, v2}, LX/0MoJ;->A00(LX/0lkM;LX/0Thu;LX/06bz;)Landroid/os/Bundle;

    move-result-object v0

    :goto_19
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v3

    :sswitch_4
    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, LX/0ab7;->A01()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "Map place details bottom sheet cannot be created for incorrect feature "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0bO1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_5
    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, LX/0ab7;->A01()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "AI Planner bottom sheet cannot be created for incorrect feature "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0bO1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    const-string v0, "MetaAIConsentNux bottom sheet cannot be created for incorrect feature "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0bO1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    const-string v0, "Model Selection bottom sheet cannot be created for incorrect feature "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0bO1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    iget-object v5, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentResolver;

    iget-object v3, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcy;

    iget v4, v1, LX/0dcy;->A00:I

    sget-object v1, LX/0apj;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "nonce"

    invoke-virtual {v2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "max_contacts"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const/4 v13, 0x0

    const v1, 0x4f988cb0

    invoke-static {v5, v2, v1}, LX/0imj;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v11

    if-nez v11, :cond_40

    move-object v12, v13

    :goto_1a
    const/4 v3, 0x6

    if-eqz v12, :cond_3f

    new-instance v2, LX/0THX;

    invoke-direct {v2, v13, v12}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ii1;

    const/16 v0, 0x652

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ii1;->A06(Ljava/lang/String;)V

    :goto_1b
    new-instance v0, LX/0dix;

    invoke-direct {v0, v2, v3}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_3f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0THP;

    invoke-direct {v2, v1}, LX/0THP;-><init>(Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ii1;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v13}, LX/0ii1;->A00(ILjava/lang/Integer;)V

    goto :goto_1b

    :cond_40
    :try_start_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "obfuscated_chat_id"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v1, "display_name"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v1, "profile_photo_uri"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v1, "photo_key"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const/4 v6, -0x1

    if-eq v10, v6, :cond_41

    if-ne v9, v6, :cond_43

    :cond_41
    move-object v12, v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_42
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_1a

    :cond_43
    :goto_1c
    :try_start_9
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_43

    if-eq v8, v6, :cond_44

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_44
    move-object v3, v13

    :goto_1d
    if-eq v7, v6, :cond_45

    goto :goto_1e

    :cond_45
    move-object v1, v13

    goto :goto_1f

    :goto_1e
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    new-instance v2, LX/0YSM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0YSM;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0YSM;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0YSM;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0YSM;->A02:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v11, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1c
    iget-object v2, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/0kna;->A00(Landroid/view/View;LX/06kA;LX/06kA;Ljava/lang/String;I)V

    return-object v5

    :pswitch_1d
    iget-object v3, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v3, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/089j;

    iget-object v2, v3, LX/089j;->A0S:Ljava/util/Set;

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Xy;

    invoke-static {v3, v0, v1}, LX/089j;->A09(LX/089j;LX/09Xy;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_1e
    iget-object v6, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0P01;

    iget-object v5, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/067z;

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v4, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0HJX;->A04:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0mLt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mLt;->A04:LX/0P01;

    iput-object v5, v1, LX/0mLt;->A03:LX/067z;

    iput-object v4, v1, LX/0mLt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0mLt;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0mLt;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0mLt;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0mLt;->A08:Ljava/util/Map;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    iput-object v0, v1, LX/0mLt;->A01:LX/05B7;

    const/4 v0, -0x1

    iput v0, v1, LX/0mLt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v3, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vfp;

    iget-object v1, v3, LX/0Vfp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RxL;

    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_46

    return-object v9

    :cond_46
    iget-object v2, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_47

    iget-object v9, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :cond_47
    iget-object v1, v3, LX/0Vfp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RZx;

    iget-object v7, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/061J;

    const/4 v5, 0x1

    iget-object v0, v1, LX/0RZx;->A04:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A01:LX/0oaR;

    check-cast v0, LX/0Hfv;

    iget-object v4, v0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v2}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v9, :cond_48

    iget-object v2, v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_48
    new-instance v1, LX/09Dr;

    invoke-direct {v1, v0}, LX/0GhX;-><init>(LX/0Cwy;)V

    iget-object v0, v1, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v0, LX/0Cwy;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/09Dr;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/09Dr;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v1, LX/09Dr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_49

    const-string v3, ""

    :cond_49
    iput-object v3, v1, LX/09Dr;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/09Dr;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/09Dr;->A02:LX/061J;

    iput-object v2, v1, LX/09Dr;->A04:Ljava/lang/String;

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v4}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GjX;->A0E(LX/0GhX;)Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v2, LX/0ieK;->A00:LX/0ieK;

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wbi;

    iget-object v3, v1, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/03Rx;->A07:LX/03Rx;

    iget-object v1, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CSy;

    iget-object v8, v1, LX/0CSy;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0CSy;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0CSy;->A00:Ljava/lang/Integer;

    iget-object v6, v1, LX/0CSy;->A01:Ljava/lang/Integer;

    iget-boolean v11, v1, LX/0CSy;->A04:Z

    iget-object v1, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vbp;

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v12

    iget-object v10, v0, LX/0oqJ;->A04:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, LX/0ieK;->A00(Lcom/instagram/common/session/UserSession;LX/03Rx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_20

    :pswitch_21
    iget-object v2, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HOl;

    iget-object v1, v4, LX/0HOl;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v1, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GhX;

    iget-object v5, v0, LX/0oqJ;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    invoke-static/range {v0 .. v5}, LX/0FFy;->A02(LX/0Ndl;LX/0GhX;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    goto :goto_20

    :pswitch_22
    iget-object v2, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R5z;

    iget-object v4, v0, LX/0oqJ;->A04:Ljava/lang/String;

    sget-object v1, LX/0LKQ;->A06:LX/0LKQ;

    invoke-virtual {v2, v1, v4}, LX/0R5z;->A02(LX/0LKQ;Ljava/lang/String;)V

    iget-object v2, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0I9z;

    iget v10, v1, LX/0I9z;->A03:I

    iget-object v5, v1, LX/0I9z;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0I9z;->A06:LX/057S;

    iget-object v7, v0, LX/057S;->A0W:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v2 .. v10}, LX/0Vkk;->Egy(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4a
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    const/4 v12, 0x0

    iget-object v8, v0, LX/0oqJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kGP;

    const/4 v7, 0x1

    new-instance v6, LX/0Qyi;

    invoke-direct {v6, v8, v7}, LX/0Qyi;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0oqJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/04jV;

    iget-object v4, v0, LX/0oqJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v17

    const/4 v10, 0x0

    if-eqz v17, :cond_62

    invoke-static {v4}, LX/04tJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v16

    :goto_21
    const/4 v3, 0x0

    if-eqz v17, :cond_61

    sget-object v9, LX/04uX;->A00:LX/04uX;

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rsu;

    iget-object v2, v1, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v2, v4}, LX/04uX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_61

    const/4 v11, 0x1

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x811063000d5d30L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_4b

    :goto_22
    const/4 v15, 0x0

    if-eqz v11, :cond_4b

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rsu;

    iget-object v1, v1, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x81106300175d35L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_4c

    :cond_4b
    const/4 v13, 0x0

    :cond_4c
    if-eqz v16, :cond_50

    if-nez v15, :cond_50

    if-nez v13, :cond_50

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rsu;

    iget-object v2, v1, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04uY;->A0E(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, LX/04tJ;->A00(Lcom/instagram/common/session/UserSession;Z)LX/03Rb;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/03Rb;->A03:LX/03Rb;

    if-ne v10, v9, :cond_4d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_60

    const/4 v1, 0x3

    if-eq v2, v1, :cond_60

    const/4 v1, 0x4

    if-eq v2, v1, :cond_60

    const/4 v1, 0x0

    :goto_23
    const/4 v2, 0x0

    if-eqz v1, :cond_4e

    :cond_4d
    const/4 v2, 0x1

    :cond_4e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-ne v10, v9, :cond_4f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5f

    :cond_4f
    const/4 v1, 0x0

    :goto_24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v7, :cond_51

    :cond_50
    const/4 v11, 0x0

    :cond_51
    if-eqz v17, :cond_52

    if-nez v15, :cond_52

    if-nez v13, :cond_52

    if-nez v16, :cond_52

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rsu;

    iget-object v1, v1, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/04Hh;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03Se;

    move-result-object v1

    iget-object v9, v1, LX/03Se;->A00:LX/02Ub;

    if-eqz v9, :cond_52

    iget-object v1, v9, LX/02Ub;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v2, :cond_52

    iget-object v1, v9, LX/02Ub;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eq v1, v2, :cond_53

    :cond_52
    const/4 v9, 0x0

    :cond_53
    if-nez v11, :cond_54

    const/4 v14, 0x0

    if-eqz v9, :cond_55

    :cond_54
    const/4 v14, 0x1

    :cond_55
    if-eqz v17, :cond_5e

    if-eqz v10, :cond_5c

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v7, :cond_5c

    :cond_56
    :goto_25
    const/4 v13, 0x1

    :goto_26
    iget-object v9, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Rsu;

    iget-object v12, v9, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/0l6m;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    invoke-static {v12, v4}, LX/04uY;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x810df400224f4dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_58

    :cond_57
    const/4 v2, 0x0

    :cond_58
    invoke-static {v12, v4}, LX/0l6m;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v13, :cond_59

    if-nez v2, :cond_59

    if-nez v11, :cond_59

    if-nez v1, :cond_59

    new-instance v3, LX/0njJ;

    invoke-direct {v3, v5, v8}, LX/0njJ;-><init>(LX/04jV;LX/0kGP;)V

    iget-object v2, v9, LX/0Rsu;->A02:LX/0IgL;

    iget-object v1, v0, LX/0oqJ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/0IgL;->A00(LX/0peO;Ljava/lang/String;)V

    const/16 v0, 0x22

    new-instance v2, LX/0olq;

    invoke-direct {v2, v9, v3, v1, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_27
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v2}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_59
    iget-object v2, v9, LX/0Rsu;->A02:LX/0IgL;

    iget-object v1, v0, LX/0oqJ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v6, v1}, LX/0IgL;->A00(LX/0peO;Ljava/lang/String;)V

    if-eqz v14, :cond_5a

    const/4 v3, 0x1

    :cond_5a
    iput-boolean v7, v8, LX/0kGP;->A0C:Z

    if-eqz v3, :cond_5b

    invoke-static {v8}, LX/0kGP;->A01(LX/0kGP;)V

    :goto_28
    const/16 v0, 0x23

    new-instance v2, LX/0olq;

    invoke-direct {v2, v9, v6, v1, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_27

    :cond_5b
    invoke-static {v8}, LX/0kGP;->A00(LX/0kGP;)V

    goto :goto_28

    :cond_5c
    if-nez v15, :cond_56

    if-nez v13, :cond_56

    if-nez v16, :cond_5d

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rsu;

    iget-object v1, v1, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/04Hh;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03Se;

    move-result-object v1

    iget-object v1, v1, LX/03Se;->A00:LX/02Ub;

    if-eqz v1, :cond_5d

    iget-object v1, v1, LX/02Ub;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_56

    const/4 v1, 0x2

    if-eq v2, v1, :cond_56

    :cond_5d
    if-nez v9, :cond_56

    iget-object v1, v0, LX/0oqJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rsu;

    iget-object v1, v1, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/04uX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_5e

    goto/16 :goto_25

    :cond_5e
    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_5f
    const/4 v1, 0x1

    goto/16 :goto_24

    :cond_60
    const/4 v1, 0x1

    goto/16 :goto_23

    :cond_61
    const/4 v11, 0x0

    goto/16 :goto_22

    :cond_62
    move-object/from16 v16, v12

    goto/16 :goto_21

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7952644e -> :sswitch_0
        -0x4e9ad5b -> :sswitch_1
        0x24a762 -> :sswitch_2
        0x3b5d35b -> :sswitch_3
        0x52789dea -> :sswitch_4
        0x540d5fd6 -> :sswitch_5
    .end sparse-switch
.end method
