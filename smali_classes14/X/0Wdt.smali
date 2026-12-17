.class public final LX/0Wdt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VrL;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ExecutorService;

.field public final A04:LX/0Vyr;

.field public final A05:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x1

    .line 268435458
    const-string v4, ""

    .line 268435459
    .line 268435460
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    new-instance v0, LX/0Vyr;

    .line 268435463
    .line 268435464
    move-object v2, v1

    .line 268435465
    invoke-direct/range {v0 .. v5}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0, v0}, LX/0Wdt;-><init>(LX/0Vyr;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0Vyr;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wdt;->A04:LX/0Vyr;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wdt;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wdt;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wdt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v2

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    iget v0, p1, LX/0Vyr;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Ymq;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0Wdt;->A03:Ljava/util/concurrent/ExecutorService;

    iget-object v4, p1, LX/0Vyr;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Vyr;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RIP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0Vyr;->A02:LX/0mmg;

    iget-object v1, p1, LX/0Vyr;->A01:LX/0WGl;

    new-instance v0, LX/0VrL;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0VrL;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Wdt;->A00:LX/0VrL;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;
    .locals 12

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    move-object v5, p0

    iget-object v0, p0, LX/0Wdt;->A04:LX/0Vyr;

    iget-object v0, v0, LX/0Vyr;->A01:LX/0WGl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WGl;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v0, v0, LX/0WGl;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-object v0, p0, LX/0Wdt;->A05:Ljava/util/HashMap;

    move-object v7, p3

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0mGl;

    invoke-interface {v0}, LX/0mGl;->Ai9()LX/0mVA;

    move-result-object v3

    new-instance v6, LX/0OW3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0OW3;->A00:LX/0mGk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wdt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0mGk;->getLoggingParams()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "type_name"

    invoke-static {p3, v0, v9}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v1, LX/0hfk;

    move-object v4, p2

    invoke-direct/range {v1 .. v11}, LX/0hfk;-><init>(LX/0mGk;LX/0mVA;LX/0mpE;LX/0Wdt;LX/0OW3;LX/0NP8;Ljava/lang/Long;Ljava/util/HashMap;J)V

    iget-object v0, p0, LX/0Wdt;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v6

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0mGl;)V
    .locals 2

    iget-object v1, p0, LX/0Wdt;->A05:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0mGl;->Bbt()LX/0NP8;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(LX/0lwc;LX/0mGn;LX/0N4S;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0Wdt;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0lwd;

    invoke-interface {v0}, LX/0lwd;->AiA()LX/0mGm;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "type_name"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra_info"

    move-object v2, p1

    invoke-interface {p1}, LX/0lwc;->Gcu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0hYm;

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, LX/0hYm;-><init>(LX/0lwc;LX/0mGm;LX/0mGn;LX/0Wdt;Ljava/util/HashMap;J)V

    iget-object v0, p0, LX/0Wdt;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0OW3;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wdt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mVA;->cancelDetection()V

    :cond_0
    return-void
.end method
