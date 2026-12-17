.class public final LX/0uwl;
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


# direct methods
.method public constructor <init>(LX/02ho;LX/07nn;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0uwl;->$t:I

    iput-wide p3, p0, LX/0uwl;->A02:J

    iput-object p1, p0, LX/0uwl;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0uwl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0uwl;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0uwl;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/0uwl;->A02:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0uwl;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0uwl;->A02:J

    iget-object v2, p0, LX/0uwl;->A03:Ljava/lang/Object;

    check-cast v2, LX/02ho;

    new-instance v3, LX/0uwl;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0uwl;-><init>(LX/02ho;LX/07nn;J)V

    iput-object p1, v3, LX/0uwl;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0uwl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v5, p0, LX/0uwl;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-wide v7, p0, LX/0uwl;->A02:J

    new-instance v3, LX/0uwl;

    invoke-direct/range {v3 .. v8}, LX/0uwl;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;LX/07nn;J)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uwl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0uwl;->$t:I

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0uwl;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uwl;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v1, p0, LX/0uwl;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iput-object v3, p0, LX/0uwl;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0uwl;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0uwl;->A03:Ljava/lang/Object;

    check-cast v2, LX/02ho;

    sget-object v0, LX/02ho;->A02:LX/02ho;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/04qm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_1
    sget-object v0, LX/05ww;->A00:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02hp;

    sget-object v0, LX/04qm;->A03:LX/04qo;

    invoke-virtual {v0, v2, v1}, LX/04qo;->A00(LX/02ho;LX/02hp;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/05ww;->A01(LX/02ho;LX/02hp;Ljava/util/Set;LX/07mo;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/02ho;->A03:LX/02ho;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/04qm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/02ho;->A05:LX/02ho;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    sget-object v0, LX/04qm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/02ho;->A04:LX/02ho;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/04qm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uwl;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uwl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput v1, p0, LX/0uwl;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7
.end method
