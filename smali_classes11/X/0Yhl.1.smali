.class public final LX/0Yhl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JCD;LX/0faJ;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Yhl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0Yhl;->A01:J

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1

    iput p4, p0, LX/0Yhl;->$t:I

    iput-object p1, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yhl;->A00:Ljava/lang/Object;

    iput-wide p5, p0, LX/0Yhl;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0Yhl;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v4, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yhl;->A00:Ljava/lang/Object;

    iget-wide v8, p0, LX/0Yhl;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v7, 0x3

    :goto_0
    new-instance v3, LX/0Yhl;

    invoke-direct/range {v3 .. v9}, LX/0Yhl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v3

    :cond_0
    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yhl;->A00:Ljava/lang/Object;

    iget-wide v8, p0, LX/0Yhl;->A01:J

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JCD;

    iget-wide v0, p0, LX/0Yhl;->A01:J

    new-instance v3, LX/0Yhl;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Yhl;-><init>(LX/0JCD;LX/0faJ;J)V

    iput-object p1, v3, LX/0Yhl;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yhl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yhl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Yhl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aEd;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Yhl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v6, LX/0aEd;->A0d:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0aEd;->A00:J

    iget-wide v1, p0, LX/0Yhl;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0aEd;->A0C:LX/045S;

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0aEd;->A0Z:Z

    invoke-static {v6, v0}, LX/0aEd;->A05(LX/0aEd;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iget-object v2, p0, LX/0Yhl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0g1l;

    check-cast v2, LX/0aX6;

    iget-wide v0, p0, LX/0Yhl;->A01:J

    invoke-interface {v3, v2, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreEphemeralStoreOpStart(LX/0aX6;J)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iget-object v2, p0, LX/0Yhl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0g1l;

    check-cast v2, LX/0aX6;

    iget-wide v0, p0, LX/0Yhl;->A01:J

    invoke-interface {v3, v2, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreEphemeralStoreOpEnd(LX/0aX6;J)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Yhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/04su;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JCD;

    iget-object v5, v0, LX/0JCD;->A02:Ljava/lang/String;

    iget-wide v3, p0, LX/0Yhl;->A01:J

    iget-object v2, v1, LX/04su;->A01:LX/0oAR;

    const/4 v1, 0x4

    new-instance v0, LX/13ZA;

    invoke-direct {v0, v3, v4, v5, v1}, LX/13ZA;-><init>(JLjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
