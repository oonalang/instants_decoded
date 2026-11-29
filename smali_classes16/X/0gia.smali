.class public final LX/0gia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final A00(I)LX/1aLn;
    .locals 7

    iget-object v0, p0, LX/0gia;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    if-nez v0, :cond_1

    :cond_0
    sget-object v6, LX/0bLa;->A08:LX/0bLa;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, -0x1

    new-instance v1, LX/0J0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0J0G;->A07:LX/0bLa;

    iput-wide v4, v1, LX/0J0G;->A05:J

    iput-wide v4, v1, LX/0J0G;->A03:J

    iput p1, v1, LX/0J0G;->A00:I

    iput-object v0, v1, LX/0J0G;->A08:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0J0G;->A02:J

    iput-wide v2, v1, LX/0J0G;->A06:J

    iput-wide v2, v1, LX/0J0G;->A04:J

    iput-wide v2, v1, LX/0J0G;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ttN;

    invoke-direct {v0, v1}, LX/0ttN;-><init>(LX/0J0G;)V

    :cond_1
    return-object v0
.end method

.method public final A01(Ljava/lang/Integer;Z)V
    .locals 3

    iget-object v0, p0, LX/0gia;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v0, 0x596

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02([B)V
    .locals 5

    const/16 v1, 0xec

    iget-object v0, p0, LX/0gia;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    const-string v0, "didReceive client based delta"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/1Cak;

    invoke-direct {v2, p1, v4, v3, v0}, LX/1Cak;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/1Cml;

    invoke-direct {v0, p1, v4, v3, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    :cond_0
    return-void
.end method
