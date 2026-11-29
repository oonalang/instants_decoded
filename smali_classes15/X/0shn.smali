.class public final LX/0shn;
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


# direct methods
.method public constructor <init>(LX/02ho;LX/0faJ;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0shn;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p3, p0, LX/0shn;->A02:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0shn;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;LX/0faJ;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0shn;->$t:I

    iput-object p1, p0, LX/0shn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0shn;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/0shn;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0shn;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0shn;->A02:J

    iget-object v2, p0, LX/0shn;->A03:Ljava/lang/Object;

    check-cast v2, LX/02ho;

    new-instance v3, LX/0shn;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0shn;-><init>(LX/02ho;LX/0faJ;J)V

    iput-object p1, v3, LX/0shn;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0shn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v5, p0, LX/0shn;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-wide v7, p0, LX/0shn;->A02:J

    new-instance v3, LX/0shn;

    invoke-direct/range {v3 .. v8}, LX/0shn;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;LX/0faJ;J)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0shn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0shn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0shn;->$t:I

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0shn;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0shn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v1, p0, LX/0shn;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iput-object v3, p0, LX/0shn;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0shn;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :goto_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0shn;->A03:Ljava/lang/Object;

    check-cast v2, LX/02ho;

    sget-object v0, LX/02ho;->A02:LX/02ho;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/04qn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_1
    sget-object v0, LX/05wx;->A00:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02hp;

    sget-object v0, LX/04qn;->A03:LX/04qq;

    invoke-virtual {v0, v2, v1}, LX/04qq;->A00(LX/02ho;LX/02hp;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/05wx;->A01(LX/02ho;LX/02hp;Ljava/util/Set;LX/07to;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/02ho;->A03:LX/02ho;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/04qn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/02ho;->A05:LX/02ho;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    sget-object v0, LX/04qn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/02ho;->A04:LX/02ho;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/04qn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0shn;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0shn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput v1, p0, LX/0shn;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7
.end method
