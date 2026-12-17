.class public final LX/0ia0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ia0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ia0;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ia0;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ia0;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0ia0;->$t:I

    iput-object p1, p0, LX/0ia0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ia0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ia0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ia0;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0ia0;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0ia0;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ia0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ia0;->A00:Ljava/lang/Object;

    const/4 v6, 0x7

    :goto_0
    new-instance v0, LX/0ia0;

    invoke-direct/range {v0 .. v6}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0ia0;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ia0;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ia0;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0ia0;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ia0;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ia0;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0ia0;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ia0;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ia0;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ia0;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ia0;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ia0;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ia0;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ia0;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ia0;->A00:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ia0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ia0;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia0;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0ia0;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia0;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ia0;->A02:Ljava/lang/Object;

    const/4 v6, 0x5

    :goto_1
    new-instance v0, LX/0ia0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v0, LX/0ia0;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ia0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ia0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget v0, v6, LX/0ia0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0beo;

    iget-object v0, v0, LX/0beo;->A04:Ljava/util/Map;

    iget-object v4, v6, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xul;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nvA;

    if-eqz v7, :cond_28

    iget-object v2, v6, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v6, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const v3, 0x354405df

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v4, LX/0Xul;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0Xul;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0nvA;->Ghv(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v4, LX/0Xul;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    if-lez v6, :cond_2

    if-lez v5, :cond_1

    sget-object v0, LX/0KQV;->A03:LX/0KQV;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPERATION"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MATCH_ALGO"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0nvA;->DFS()LX/0KWV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "NUM_OF_PATTERNS"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0nvA;->CWT()I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "NUM_OF_PATTERNS_ADDED"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "NUM_OF_PATTERNS_REMOVED"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "DICTIONARY_ID"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0KQV;->A02:LX/0KQV;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KQV;->A04:LX/0KQV;

    goto :goto_0

    :pswitch_0
    iget-object v0, v6, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v5, "quicksync_forwarding_failed"

    const-string v4, "QuickSync delta forwarding failed"

    :try_start_0
    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-object v2, v6, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xba;

    iget-object v3, v2, LX/0Xba;->A03:LX/0UeL;

    iget-object v7, v6, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v10, v3, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v10, :cond_8

    iget-object v9, v3, LX/0UeL;->A02:LX/0aAL;

    if-eqz v9, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0aAL;->A01(LX/0oaP;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    monitor-enter v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v3, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eq v0, v10, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/16 v0, 0xdf

    invoke-virtual {v10, v0, v8}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    monitor-exit v3

    if-nez v0, :cond_6

    iget-object v2, v2, LX/0Xba;->A02:LX/04oT;

    if-eqz v2, :cond_5

    const-string v1, "quicksync_session_ended"

    const-string v0, "TTNC ended"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v5, "quicksync_completion_failed"

    const-string v4, "QuickSync post-enqueue completion failed"

    iget-object v1, v2, LX/0Xba;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Xba;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Xba;->A01:LX/0Wmk;

    invoke-virtual {v0}, LX/0Wmk;->EE9()V

    iget-object v2, v2, LX/0Xba;->A02:LX/04oT;

    if-eqz v2, :cond_0

    const-string v1, "quicksync_deltas_applied"

    const-string v0, "TTNC ended"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    :try_start_5
    const-string v0, "MDCore delta parser is not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v0, "MDCore service is not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xba;

    iget-object v1, v2, LX/0Xba;->A02:LX/04oT;

    if-eqz v1, :cond_9

    const-string v0, "TTNC ended"

    invoke-static {v1, v0, v5}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "MDCoreQuickSyncHandler"

    invoke-static {v0, v4, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0Xba;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/025N;->A0O(LX/00hT;Ljava/lang/Integer;Ljava/lang/String;)LX/00hU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LX/00hU;->A00()V

    goto/16 :goto_1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    invoke-static {}, LX/0R7z;->A00()LX/0R7z;

    move-result-object v5

    iget-object v4, v6, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v6, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v6, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2, v0, v3, v4}, LX/0R7z;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Startup message media prefetch failed"

    const-string v0, "DirectSQLiteDiskIO"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v7, LX/0KT7;

    iget-object v0, v6, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {v0, v7}, LX/0KT7;->A00(LX/115z;LX/0KT7;)LX/0GMX;

    move-result-object v5

    iget-object v4, v6, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0OWN;

    invoke-virtual {v5}, LX/0GMX;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0KUR;->A05:LX/0KUR;

    :goto_5
    iget-object v2, v6, LX/0ia0;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_7

    :cond_a
    sget-object v3, LX/0KUR;->A03:LX/0KUR;

    goto :goto_5

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v7, LX/0KTH;

    iget-object v0, v6, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {v0, v7}, LX/0KTH;->A00(LX/115z;LX/0KTH;)LX/0GMX;

    move-result-object v5

    iget-object v4, v6, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0OWN;

    invoke-virtual {v5}, LX/0GMX;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0KUR;->A05:LX/0KUR;

    :goto_6
    iget-object v2, v6, LX/0ia0;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    :goto_7
    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, v2, v7, v5}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/0OWN;->A00(LX/0KUR;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    sget-object v3, LX/0KUR;->A03:LX/0KUR;

    goto :goto_6

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v6, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/0a2K;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/02gq;->A0H(Landroid/content/Intent;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    if-nez v4, :cond_c

    const-string v0, "null intent"

    invoke-static {v3, v0}, LX/0a2q;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-static {v4, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string v2, "com.facebook.rti.intent.ACTION_FBNS_STOPPED"

    const-string v1, "com.facebook.rti.intent.ACTION_FBNS_STARTED"

    if-nez v0, :cond_d

    :try_start_9
    const/16 v0, 0x436

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-static {v4, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4, v1}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4, v2}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "failed intent filters"

    invoke-static {v4, v0}, LX/0a2q;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {v4, v1}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4, v2}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    sget-object v2, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v2, LX/00II;

    sget-object v1, LX/00IR;->A00:LX/00IR;

    iget-object v0, v6, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/00IQ;->A00(Landroid/content/Context;LX/00IS;LX/00IJ;)LX/00IT;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/00II;->A00(Landroid/content/Intent;LX/00IU;)LX/1FAL;

    move-result-object v0

    invoke-interface {v0}, LX/1FAL;->E9R()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "failed authenticator"

    invoke-static {v4, v0}, LX/0a2q;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410037000400adL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01Hz;->A00(Landroid/content/Context;)V

    :cond_10
    sget-object v1, LX/00HL;->A00:LX/00HL;

    iget-object v0, v6, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00HL;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-boolean v0, LX/06bk;->A07:Z

    iget-object v0, v6, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/push/FbnsInitBroadcastReceiver;

    iget-object v0, v0, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_11

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_8
    invoke-static {}, LX/00GY;->A00()LX/00HG;

    move-result-object v1

    sget-object v0, LX/00GX;->A00:LX/03id;

    invoke-interface {v1, v0, v3, v2}, LX/00HG;->DoE(LX/03id;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_12
    :goto_9
    iget-object v0, v6, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, v6, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v4, LX/109o;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nRJ;

    iget-object v2, v6, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/109o;

    iget-object v0, v6, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z2n;

    invoke-static {v3, v1, v4, v0}, LX/0nRJ;->A0Q(LX/0nRJ;LX/109o;LX/109o;LX/0Z2n;)V

    iput-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    xor-int/lit8 v3, v5, 0x1

    iget-object v0, v6, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UeQ;

    const/16 v1, 0xc

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, v2, v3}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0UeQ;->A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A09:LX/0Xbn;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_15

    iget-object v4, v6, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :cond_15
    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v3, :cond_16

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v3, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d10017601bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0WAL;->A0L:LX/0N3x;

    iget-object v0, v1, LX/0N3x;->A02:LX/0E2N;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0N3x;->A01:LX/0NQD;

    invoke-virtual {v3, v0}, LX/0NQD;->A01(LX/0ngA;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/025N;->A0n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v4}, LX/0QMe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    iget-object v4, v0, LX/0E2N;->A00:LX/0QCd;

    iget-object v7, v4, LX/0QCd;->A01:LX/0PPf;

    iget-object v6, v4, LX/0QCd;->A00:LX/0DGP;

    iget-object v8, v4, LX/0QCd;->A02:LX/0IJh;

    iget-boolean v10, v4, LX/0QCd;->A06:Z

    iget-boolean v11, v4, LX/0QCd;->A05:Z

    new-instance v5, LX/0QCd;

    invoke-direct/range {v5 .. v11}, LX/0QCd;-><init>(LX/0DGP;LX/0PPf;LX/0IJh;Ljava/util/List;ZZ)V

    iget-object v8, v0, LX/0E2N;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0E2N;->A02:LX/0Jlm;

    iget-boolean v12, v0, LX/0E2N;->A08:Z

    iget-object v6, v0, LX/0E2N;->A01:LX/0N9h;

    iget-object v11, v0, LX/0E2N;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/0E2N;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0E2N;->A03:Ljava/lang/String;

    iget-boolean v13, v0, LX/0E2N;->A09:Z

    iget-boolean v14, v0, LX/0E2N;->A0A:Z

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0E2N;

    invoke-direct/range {v4 .. v14}, LX/0E2N;-><init>(LX/0QCd;LX/0N9h;LX/0Jlm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V

    iput-object v4, v1, LX/0N3x;->A02:LX/0E2N;

    invoke-virtual {v3, v4, v2}, LX/0NQD;->A04(LX/0ngA;I)V

    goto/16 :goto_1

    :cond_18
    iget-object v0, v3, LX/0WAL;->A15:LX/059V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/059V;->A0N:LX/0RzL;

    invoke-static {v0}, LX/0RzL;->A03(LX/0RzL;)LX/0RYl;

    move-result-object v0

    iget-object v0, v0, LX/0RYl;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHe;

    iget-object v0, v0, LX/0HHe;->A03:LX/068V;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/068V;->A04:LX/0RmV;

    if-eqz v7, :cond_0

    iget-boolean v5, v0, LX/068V;->A09:Z

    iget-object v3, v7, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0RmV;->A0G:LX/0Jlm;

    const/4 v8, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget v6, v7, LX/0RmV;->A00:I

    const-string v2, "icebreakers"

    const/4 v15, 0x1

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0H(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "text_screen_icebreakers_fetched"

    invoke-virtual {v3, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "refresh_count"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_19
    iget-object v0, v7, LX/0RmV;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean v10, v7, LX/0RmV;->A09:Z

    sget-object v0, LX/0RmV;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v7, LX/0RmV;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const v0, -0x5f2d5ecd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_c

    :cond_1b
    move-object v1, v8

    goto :goto_b

    :cond_1c
    const v1, 0x7f0b0d83

    if-eqz v5, :cond_1d

    const v1, 0x7f0b0d81

    :cond_1d
    iget-object v0, v7, LX/0RmV;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const v0, 0xe7d39e5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1e
    iget-object v1, v7, LX/0RmV;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    const v0, 0x7f0b0d80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_d
    if-nez v5, :cond_1f

    if-eqz v3, :cond_1f

    const v0, 0x6f58f6a9

    invoke-static {v3, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/0RmV;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v4, LX/00Uw;

    invoke-direct {v4, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_20
    :goto_e
    invoke-virtual {v4}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1859

    if-ne v1, v0, :cond_20

    const v0, -0x67beeb9a

    invoke-static {v2, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_e

    :cond_21
    move-object v3, v8

    goto :goto_d

    :cond_22
    iput-object v4, v7, LX/0RmV;->A07:Ljava/util/List;

    iget-object v0, v7, LX/0RmV;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    new-instance v2, LX/00Uu;

    invoke-direct {v2, v0}, LX/00Uu;-><init>(Landroid/view/ViewGroup;)V

    const/16 v1, 0x55

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v6, LX/02dk;

    invoke-direct {v6, v0}, LX/02dk;-><init>(LX/02dj;)V

    :goto_f
    invoke-virtual {v6}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v6}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v7, LX/0RmV;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_f

    :cond_23
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_bot_icebreaker"

    invoke-static {v1, v2, v0}, LX/0QMe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v7 .. v15}, LX/0RmV;->A01(LX/0RmV;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    iget-object v0, v7, LX/0RmV;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    new-instance v4, LX/00Uw;

    invoke-direct {v4, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_25
    :goto_11
    invoke-virtual {v4}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_25

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1859

    if-ne v1, v0, :cond_25

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E47()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v2}, LX/0RmV;->A06(Landroid/view/View;)V

    goto :goto_11

    :cond_26
    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v7, LX/0RmV;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v7, LX/0RmV;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_27
    const v0, 0x66b16a19

    invoke-static {v3, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v3

    iget-object v0, v6, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xba;

    iget-object v2, v0, LX/0Xba;->A02:LX/04oT;

    if-eqz v2, :cond_29

    const-string v1, "quicksync_cancelled"

    const-string v0, "TTNC ended"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_3
    move-exception v3

    throw v3

    :catchall_1
    move-exception v3

    iget-object v0, v6, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_29
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
