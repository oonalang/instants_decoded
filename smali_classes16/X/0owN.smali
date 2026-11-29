.class public final LX/0owN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PAE;


# instance fields
.field public A00:LX/03uy;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final GxT()V
    .locals 10

    iget-object v0, p0, LX/0owN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    iget-object v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0owN;->A00:LX/03uy;

    iget-object v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/06fk;->A09:LX/0nbR;

    const-string v1, "qpl_health_counters"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v4

    iget-object v6, v4, LX/06fk;->A07:LX/06fm;

    iget-wide v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->lossCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "d"

    invoke-static {v6, v0, v7}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "u"

    invoke-static {v6, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/02og;

    invoke-direct {v3}, LX/02og;-><init>()V

    iget-object v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;->counters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;

    new-instance v2, LX/06fm;

    invoke-direct {v2}, LX/06fm;-><init>()V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->markerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "i"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->droppedCount:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->endCount:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "e"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->logToFalcoCount:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "l"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->sampledCount:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "p"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->startCount:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/02og;->A04(LX/06fm;)V

    goto :goto_0

    :cond_2
    const-string v0, "c"

    invoke-static {v6, v3, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06fk;->A06:Z

    iget-object v0, v5, LX/03uy;->A01:LX/02od;

    invoke-interface {v0, v4}, LX/02od;->GA6(LX/06fk;)V

    return-void
.end method
