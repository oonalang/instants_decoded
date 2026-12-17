.class public final LX/0AHc;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;JZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0AHc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0AHc;->A04:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0AHc;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0AHc;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/0AHc;->A05:Z

    .line 268435466
    .line 268435467
    iput-wide p5, p0, LX/0AHc;->A02:J

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AHc;->$t:I

    iput-wide p4, p0, LX/0AHc;->A02:J

    iput-object p1, p0, LX/0AHc;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHc;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0AHc;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0AHc;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0AHc;->A02:J

    iget-object v3, p0, LX/0AHc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0AHc;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0AHc;->A05:Z

    new-instance v1, LX/0AHc;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0AHc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;JZ)V

    iput-object p1, v1, LX/0AHc;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0AHc;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0AHc;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/0AHc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0AHc;->A05:Z

    iget-wide v6, p0, LX/0AHc;->A02:J

    new-instance v1, LX/0AHc;

    invoke-direct/range {v1 .. v8}, LX/0AHc;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;JZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    iget v0, v9, LX/0AHc;->$t:I

    if-eqz v0, :cond_2

    iget-object v7, v9, LX/0AHc;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0AHc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v5

    new-instance v3, LX/05fl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v11, v9, LX/0AHc;->A03:Ljava/lang/Object;

    iget-object v12, v9, LX/0AHc;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/16 v15, 0x2a

    new-instance v10, LX/0McI;

    invoke-direct/range {v10 .. v15}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v10}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    iget-boolean v4, v9, LX/0AHc;->A05:Z

    new-instance v0, LX/0AIu;

    invoke-direct {v0, v13, v3, v5, v4}, LX/0AIu;-><init>(LX/07nn;LX/05fl;LX/06lq;Z)V

    invoke-static {v0, v2}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v3

    const/16 v0, 0x36

    new-instance v2, LX/0ouM;

    invoke-direct {v2, v4, v0}, LX/0ouM;-><init>(ZI)V

    sget-object v0, LX/0FBF;->A00:LX/10AB;

    invoke-static {v2, v0, v3}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v0

    iget-wide v2, v9, LX/0AHc;->A02:J

    invoke-static {v2, v3}, LX/03ht;->A05(J)J

    move-result-wide v4

    new-instance v3, LX/07AD;

    invoke-direct {v3, v13, v0, v4, v5}, LX/07AD;-><init>(LX/07nn;LX/07mp;J)V

    const/4 v2, 0x7

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v3, v2}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v9, LX/0AHc;->A01:Ljava/lang/Object;

    iput v6, v9, LX/0AHc;->A00:I

    invoke-static {v9, v0, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0AHc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v7, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    iget-object v8, v9, LX/0AHc;->A04:Ljava/lang/String;

    sget-object v2, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0A8j;->A00:LX/0A8j;

    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v5, v9, LX/0AHc;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v9, LX/0AHc;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v9, LX/0AHc;->A05:Z

    iget-wide v10, v9, LX/0AHc;->A02:J

    iput v4, v9, LX/0AHc;->A00:I

    invoke-static/range {v5 .. v12}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, v9, LX/0AHc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0AHc;->A04:Ljava/lang/String;

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_prefetch_error"

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0A8j;->A00:LX/0A8j;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_0

    :goto_1
    return-object v1
.end method
