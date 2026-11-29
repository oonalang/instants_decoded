.class public final LX/0trN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAY;


# instance fields
.field public final A00:LX/07to;

.field public final A01:LX/1aUn;

.field public final A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

.field public final A03:LX/1a2l;


# direct methods
.method public constructor <init>(LX/1aUn;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07to;)V
    .locals 2

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0trN;->A00:LX/07to;

    iput-object p2, p0, LX/0trN;->A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iput-object p1, p0, LX/0trN;->A01:LX/1aUn;

    const-string v1, "mdcore-thread-queue"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, p3, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07to;Ljava/lang/String;)V

    iput-object v0, p0, LX/0trN;->A03:LX/1a2l;

    return-void
.end method


# virtual methods
.method public final BAT(LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0trN;->A03:LX/1a2l;

    invoke-interface {v0, p1}, LX/1a2l;->enqueue(LX/07xo;)LX/0gtn;

    return-void
.end method

.method public final BAU(LX/0I4r;LX/07xo;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/1Cml;

    invoke-direct {v0, p2, p1, v2, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {p0, v0}, LX/0trN;->BAT(LX/07xo;)V

    return-void
.end method

.method public final Btv()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
    .locals 1

    iget-object v0, p0, LX/0trN;->A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    return-object v0
.end method

.method public final cancelAll()V
    .locals 3

    iget-object v2, p0, LX/0trN;->A01:LX/1aUn;

    const-string v1, "SerialThreadQueueDeltaCoordinator"

    const-string v0, "cancelAll"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0trN;->A03:LX/1a2l;

    invoke-interface {v0}, LX/1a2l;->cancelAll()V

    return-void
.end method
