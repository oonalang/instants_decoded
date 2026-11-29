.class public final LX/0gyO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06ed;Lcom/instagram/common/session/UserSession;LX/01uD;LX/0aMK;LX/0Tnb;LX/0gAl;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0gyO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/0gyO;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0gyO;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p8, p0, LX/0gyO;->A00:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0gyO;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0gyO;->A09:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0gyO;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0gyO;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0Xgd;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yo;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gyO;->$t:I

    iput-object p6, p0, LX/0gyO;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0gyO;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0gyO;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0gyO;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0gyO;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static final A00(LX/0Xgd;LX/0J8P;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;LX/05sv;I)V
    .locals 11

    iget-boolean v0, p4, LX/05sv;->A00:Z

    if-eqz v0, :cond_7

    move-object/from16 v5, p5

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_7

    move-object v10, p1

    move/from16 v4, p7

    move-object v6, p0

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/0J8P;->A00:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/4 p0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v2, p1, LX/0J8P;->A02:LX/0J8y;

    if-eqz v2, :cond_1

    move-object/from16 v3, p6

    invoke-static {p0, v2, v3, v4}, LX/0gyO;->A02(LX/0Xgd;LX/0J8y;LX/05sv;I)V

    :cond_1
    iget-object p0, p1, LX/0J8P;->A01:LX/0lbu;

    :goto_1
    instance-of v2, p0, LX/0J81;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "preserved_content"

    const-string p1, "error_type"

    const v3, 0x39d322ea

    const-string v7, "outcome"

    move-object v9, p3

    if-eqz v2, :cond_4

    :try_start_1
    check-cast p0, LX/0J81;

    iget-object p0, p0, LX/0J81;->A00:Ljava/lang/Object;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0lha;

    invoke-interface {p3}, LX/0lha;->Crp()LX/0RVe;

    move-result-object p2

    instance-of v2, p3, LX/0J4p;

    if-eqz v2, :cond_2

    check-cast p3, LX/0J4p;

    iget-object v2, p3, LX/0J4p;->A00:LX/0gno;

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {p5 .. p5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RTH;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0RVe;

    invoke-static {v2}, LX/0Uti;->A00(LX/0RTH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, "_outcome"

    invoke-static {v2, p3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p4, LX/0RVe;->A00:Ljava/lang/String;

    invoke-static {v6, p3, v2, v4}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    iget-object v2, p2, LX/0RVe;->A00:Ljava/lang/String;

    invoke-static {v6, v7, v2, v4}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0RVe;->A04:LX/0RVe;

    if-ne p2, v2, :cond_3

    const-string v2, "result_failure"

    invoke-static {v6, p1, v2, v4}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v6, LX/0Xgd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, v10, LX/0J8P;->A02:LX/0J8y;

    iget-object v2, v2, LX/0J8y;->A02:Ljava/lang/Object;

    invoke-static {v2, v9}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-interface {v7, v3, v4, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_3

    :cond_3
    iget-object v8, v6, LX/0Xgd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v7, "data_changed"

    iget-object v2, v10, LX/0J8P;->A02:LX/0J8y;

    iget-object v2, v2, LX/0J8y;->A02:Ljava/lang/Object;

    invoke-static {v2, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v8, v3, v4, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string p0, "content_ready"

    sget-object p3, LX/0Xgd;->A01:Ljava/util/concurrent/TimeUnit;

    move-wide p1, v0

    move v10, v4

    move v9, v3

    invoke-interface/range {v8 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_4

    :cond_4
    instance-of v2, p0, LX/0J8O;

    if-eqz v2, :cond_5

    const-string v2, "failed"

    invoke-static {v6, v7, v2, v4}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "operation_failure"

    invoke-static {v6, p1, v2, v4}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v6, LX/0Xgd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, v10, LX/0J8P;->A02:LX/0J8y;

    iget-object v2, v2, LX/0J8y;->A02:Ljava/lang/Object;

    invoke-static {v2, p3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-interface {v7, v3, v4, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :goto_3
    const/4 v8, 0x3

    goto :goto_5

    :cond_5
    sget-object v2, LX/0bhe;->A00:LX/0bhe;

    invoke-static {p0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz p0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2

    :cond_6
    const-string v2, "cancelled"

    invoke-static {v6, v7, v2, v4}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x4

    goto :goto_5

    :goto_4
    const/4 v8, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const/4 v2, 0x1

    iput-boolean v2, v5, LX/05sv;->A00:Z

    iget-object v5, v6, LX/0Xgd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object p0, LX/0Xgd;->A01:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v0

    move v7, v4

    move v6, v3

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :catchall_0
    move-exception v3

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/05sv;->A00:Z

    iget-object v5, v6, LX/0Xgd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object p0, LX/0Xgd;->A01:Ljava/util/concurrent/TimeUnit;

    const v6, 0x39d322ea

    const/4 v8, 0x4

    move-wide v9, v0

    move v7, v4

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    throw v3

    :cond_7
    return-void
.end method

.method public static final A01(LX/0Xgd;LX/0J8y;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;I)V
    .locals 11

    iget-boolean v0, p3, LX/05sv;->A00:Z

    move/from16 v7, p5

    if-nez v0, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, p3, LX/05sv;->A00:Z

    iget-object v0, p1, LX/0J8y;->A02:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJ7;

    iget-object v4, p0, LX/0Xgd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v8, p1, LX/0J8y;->A00:J

    sget-object v10, LX/0Xgd;->A01:Ljava/util/concurrent/TimeUnit;

    const v5, 0x39d322ea

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const-string/jumbo v3, "visit_id"

    iget-object v0, v2, LX/0IJ7;->A03:Ljava/lang/String;

    invoke-static {p0, v3, v0, v7}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0IJ7;->A00:LX/0RUr;

    iget-object v3, v0, LX/0RUr;->A00:Ljava/lang/String;

    const-string v0, "operation"

    invoke-static {p0, v0, v3, v7}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0IJ7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const-string v3, "open"

    :goto_0
    const-string/jumbo v0, "trigger"

    invoke-static {p0, v0, v3, v7}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v2, LX/0IJ7;->A01:LX/0IEI;

    const-string v2, "screen"

    if-eqz v3, :cond_4

    const-string v0, "game_hub"

    invoke-static {p0, v2, v0, v7}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0IEI;->A00:LX/0rhf;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTH;

    invoke-static {v0}, LX/0Uti;->A00(LX/0RTH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v3, "poll"

    goto :goto_0

    :cond_1
    const-string v3, "pagination"

    goto :goto_0

    :cond_2
    const-string v3, "retry"

    goto :goto_0

    :cond_3
    const-string v3, "resume"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v3}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "section"

    invoke-static {p0, v0, v1, v7}, LX/0gyO;->A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    :goto_2
    invoke-static {p0, p1, p4, v7}, LX/0gyO;->A02(LX/0Xgd;LX/0J8y;LX/05sv;I)V

    return-void

    :cond_7
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "requested_sections"

    invoke-interface {v4, v5, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A02(LX/0Xgd;LX/0J8y;LX/05sv;I)V
    .locals 6

    iget-object v0, p1, LX/0J8y;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-boolean v0, p2, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0Xgd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object p0, LX/0Xgd;->A01:Ljava/util/concurrent/TimeUnit;

    const v1, 0x39d322ea

    const-string/jumbo v3, "source_completed"

    move v2, p3

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Xgd;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object p0, p0, LX/0Xgd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x39d322ea

    invoke-interface {p0, v0, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v0, p0, LX/0gyO;->$t:I

    move-object v8, p2

    iget-object v7, p0, LX/0gyO;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v7, LX/0gAl;

    iget-object v5, p0, LX/0gyO;->A07:Ljava/lang/Object;

    check-cast v5, LX/0aMK;

    iget v9, p0, LX/0gyO;->A00:I

    iget-object v3, p0, LX/0gyO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0gyO;->A09:Ljava/lang/Object;

    check-cast v2, LX/06ed;

    iget-object v4, p0, LX/0gyO;->A06:Ljava/lang/Object;

    check-cast v4, LX/01uD;

    iget-object v6, p0, LX/0gyO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tnb;

    new-instance v1, LX/0gyO;

    invoke-direct/range {v1 .. v9}, LX/0gyO;-><init>(LX/06ed;Lcom/instagram/common/session/UserSession;LX/01uD;LX/0aMK;LX/0Tnb;LX/0gAl;LX/0faJ;I)V

    iput-object p1, v1, LX/0gyO;->A04:Ljava/lang/Object;

    return-object v1

    :cond_0
    check-cast v7, LX/19yo;

    iget-object v4, p0, LX/0gyO;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0gyO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Xgd;

    iget-object v5, p0, LX/0gyO;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0gyO;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0gyO;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/0gyO;-><init>(LX/0Xgd;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yo;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gyO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gyO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0gyO;->$t:I

    if-eqz v1, :cond_5

    iget-object v7, v0, LX/0gyO;->A04:Ljava/lang/Object;

    check-cast v7, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0gyO;->A01:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_2

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    invoke-static {v2}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v11

    iget-object v8, v0, LX/0gyO;->A08:Ljava/lang/Object;

    check-cast v8, LX/0gAl;

    iget-object v2, v0, LX/0gyO;->A07:Ljava/lang/Object;

    check-cast v2, LX/0aMK;

    iget v6, v0, LX/0gyO;->A00:I

    iget-object v5, v2, LX/0aMK;->A01:LX/0IZf;

    iget-boolean v4, v2, LX/0aMK;->A07:Z

    iget-object v2, v2, LX/0aMK;->A04:Ljava/lang/String;

    invoke-interface {v8, v5, v2, v6, v4}, LX/0gAl;->FL5(LX/0IZf;Ljava/lang/String;IZ)V

    sget-object v5, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;->A00:Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;

    iget-object v4, v0, LX/0gyO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0gyO;->A09:Ljava/lang/Object;

    check-cast v2, LX/06ed;

    iput-object v7, v0, LX/0gyO;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/0gyO;->A05:Ljava/lang/Object;

    iput v9, v0, LX/0gyO;->A01:I

    invoke-static {v2, v4, v5, v0}, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;->A00(LX/06ed;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v11, v0, LX/0gyO;->A05:Ljava/lang/Object;

    check-cast v11, LX/0gtn;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/06OA;

    iget-object v9, v5, LX/06OA;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, LX/0547;->A06(LX/07to;)V

    iget-object v8, v0, LX/0gyO;->A08:Ljava/lang/Object;

    check-cast v8, LX/0gAl;

    iget-object v6, v0, LX/0gyO;->A07:Ljava/lang/Object;

    check-cast v6, LX/0aMK;

    iget v12, v0, LX/0gyO;->A00:I

    invoke-interface {v8, v12}, LX/0gAl;->FL2(I)V

    iget-object v5, v0, LX/0gyO;->A06:Ljava/lang/Object;

    check-cast v5, LX/01uD;

    invoke-static {v9}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v5, v9}, LX/06mr;->A09(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v2, v2, LX/06ar;->A01:LX/0DXY;

    iget-object v7, v0, LX/0gyO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Tnb;

    const/4 v10, 0x0

    new-instance v4, LX/0gyM;

    invoke-direct/range {v4 .. v12}, LX/0gyM;-><init>(LX/01uD;LX/0aMK;LX/0Tnb;LX/0gAl;Ljava/lang/Object;LX/0faJ;LX/0gtn;I)V

    iput-object v10, v0, LX/0gyO;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/0gyO;->A05:Ljava/lang/Object;

    iput v3, v0, LX/0gyO;->A01:I

    invoke-static {v0, v2, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v2, LX/04OE;

    invoke-direct {v2, v4}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v2}, LX/06mr;->A07(LX/0HnX;)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyO;->A01:I

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget v11, v0, LX/0gyO;->A00:I

    iget-object v10, v0, LX/0gyO;->A04:Ljava/lang/Object;

    check-cast v10, LX/05sv;

    iget-object v9, v0, LX/0gyO;->A03:Ljava/lang/Object;

    check-cast v9, LX/05sv;

    iget-object v8, v0, LX/0gyO;->A02:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0Xgd;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    :try_start_1
    iget-object v3, v0, LX/0gyO;->A08:Ljava/lang/Object;

    check-cast v3, LX/19yo;

    iget-object v2, v0, LX/0gyO;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0gyO;->A05:Ljava/lang/Object;

    check-cast v15, LX/0Xgd;

    new-instance v14, LX/0gw0;

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, LX/0gw0;-><init>(LX/0Xgd;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;I)V

    iput-object v8, v0, LX/0gyO;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0gyO;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0gyO;->A04:Ljava/lang/Object;

    iput v11, v0, LX/0gyO;->A00:I

    iput v4, v0, LX/0gyO;->A01:I

    invoke-static {v0, v14, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_2
    :try_start_2
    check-cast v5, LX/0lbv;

    instance-of v1, v5, LX/0J8P;

    if-eqz v1, :cond_8

    iget-object v6, v0, LX/0gyO;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0gyO;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Xgd;

    iget-object v7, v0, LX/0gyO;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/0J8P;

    invoke-static/range {v4 .. v11}, LX/0gyO;->A00(LX/0Xgd;LX/0J8P;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;LX/05sv;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    iget-object v14, v0, LX/0gyO;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0gyO;->A05:Ljava/lang/Object;

    check-cast v12, LX/0Xgd;

    iget-object v15, v0, LX/0gyO;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0gyO;->A08:Ljava/lang/Object;

    check-cast v0, LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0J8P;

    if-eqz v0, :cond_9

    move-object v13, v1

    check-cast v13, LX/0J8P;

    :cond_9
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/0gyO;->A00(LX/0Xgd;LX/0J8P;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;LX/05sv;I)V

    goto/16 :goto_0

    :goto_3
    return-object v1

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    :goto_4
    iget-object v14, v0, LX/0gyO;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0gyO;->A05:Ljava/lang/Object;

    check-cast v12, LX/0Xgd;

    iget-object v15, v0, LX/0gyO;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0gyO;->A08:Ljava/lang/Object;

    check-cast v0, LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0J8P;

    if-eqz v0, :cond_a

    move-object v13, v1

    check-cast v13, LX/0J8P;

    :cond_a
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/0gyO;->A00(LX/0Xgd;LX/0J8P;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;LX/05sv;I)V

    throw v2
.end method
