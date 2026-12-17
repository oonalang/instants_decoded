.class public final LX/0NMq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final A00(I)LX/0oA9;
    .locals 2

    iget-object v0, p0, LX/0NMq;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0KSd;->A08:LX/0KSd;

    invoke-static {v0, p1}, LX/0DKh;->A00(LX/0KSd;I)LX/0DKh;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aAy;

    invoke-direct {v0, v1}, LX/0aAy;-><init>(LX/0DKh;)V

    :cond_1
    return-object v0
.end method

.method public final A01(LX/0KVR;Z)V
    .locals 3

    iget-object v0, p0, LX/0NMq;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v0, 0x426

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H(LX/0KVR;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
