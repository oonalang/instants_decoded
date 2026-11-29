.class public final LX/0Yjk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;JZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Yjk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0Yjk;->A04:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Yjk;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Yjk;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/0Yjk;->A05:Z

    .line 268435466
    .line 268435467
    iput-wide p5, p0, LX/0Yjk;->A02:J

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Yjk;->$t:I

    iput-wide p4, p0, LX/0Yjk;->A02:J

    iput-object p1, p0, LX/0Yjk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yjk;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Yjk;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0Yjk;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0Yjk;->A02:J

    iget-object v3, p0, LX/0Yjk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Yjk;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0Yjk;->A05:Z

    new-instance v1, LX/0Yjk;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0Yjk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;JZ)V

    iput-object p1, v1, LX/0Yjk;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0Yjk;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Yjk;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/0Yjk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0Yjk;->A05:Z

    iget-wide v6, p0, LX/0Yjk;->A02:J

    new-instance v1, LX/0Yjk;

    invoke-direct/range {v1 .. v8}, LX/0Yjk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;JZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yjk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yjk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iget v0, p0, LX/0Yjk;->$t:I

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0Yjk;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yjk;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v9

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v8

    iget-object v4, p0, LX/0Yjk;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yjk;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0Yql;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v1

    iget-boolean v4, p0, LX/0Yjk;->A05:Z

    new-instance v0, LX/0ehO;

    invoke-direct {v0, v5, v8, v9, v4}, LX/0ehO;-><init>(LX/0faJ;LX/05fm;LX/06lx;Z)V

    invoke-static {v0, v1}, LX/05xw;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/0039;

    move-result-object v2

    const/16 v0, 0x31

    new-instance v1, LX/0kAE;

    invoke-direct {v1, v4, v0}, LX/0kAE;-><init>(ZI)V

    sget-object v0, LX/0T0N;->A00:LX/07xo;

    invoke-static {v1, v0, v2}, LX/0T0N;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v4

    iget-wide v1, p0, LX/0Yjk;->A02:J

    sget-object v0, LX/03hs;->A06:LX/03hs;

    invoke-static {v0, v1, v2}, LX/03hu;->A07(LX/03hs;J)J

    move-result-wide v0

    new-instance v2, LX/06vp;

    invoke-direct {v2, v5, v4, v0, v1}, LX/06vp;-><init>(LX/0faJ;LX/07tp;J)V

    const/4 v1, 0x6

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v2, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0Yjk;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0Yjk;->A00:I

    invoke-static {p0, v0, v7}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yjk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v8, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    iget-object v9, p0, LX/0Yjk;->A04:Ljava/lang/String;

    sget-object v1, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0XcC;->A00:LX/0XcC;

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v6, p0, LX/0Yjk;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/0Yjk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-boolean v13, p0, LX/0Yjk;->A05:Z

    iget-wide v11, p0, LX/0Yjk;->A02:J

    iput v4, p0, LX/0Yjk;->A00:I

    invoke-static/range {v6 .. v13}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;Ljava/lang/String;LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, p0, LX/0Yjk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Yjk;->A04:Ljava/lang/String;

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0XcC;->A00:LX/0XcC;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_0

    :goto_1
    return-object v3
.end method
