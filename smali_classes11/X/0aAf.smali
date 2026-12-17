.class public final LX/0aAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnk;


# instance fields
.field public final A00:LX/07mo;

.field public final A01:LX/0oaW;

.field public final A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

.field public final A03:LX/0nia;


# direct methods
.method public constructor <init>(LX/0oaW;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07mo;)V
    .locals 2

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aAf;->A00:LX/07mo;

    iput-object p2, p0, LX/0aAf;->A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iput-object p1, p0, LX/0aAf;->A01:LX/0oaW;

    const-string v1, "mdcore-thread-queue"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, p3, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07mo;Ljava/lang/String;)V

    iput-object v0, p0, LX/0aAf;->A03:LX/0nia;

    return-void
.end method


# virtual methods
.method public final Aqw(LX/10AB;)V
    .locals 1

    iget-object v0, p0, LX/0aAf;->A03:LX/0nia;

    invoke-interface {v0, p1}, LX/0nia;->enqueue(LX/10AB;)LX/17zb;

    return-void
.end method

.method public final Aqx(LX/0CLD;LX/10AB;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0iao;

    invoke-direct {v0, p2, p1, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p0, v0}, LX/0aAf;->Aqw(LX/10AB;)V

    return-void
.end method

.method public final Bb1()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
    .locals 1

    iget-object v0, p0, LX/0aAf;->A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    return-object v0
.end method

.method public final cancelAll()V
    .locals 3

    iget-object v2, p0, LX/0aAf;->A01:LX/0oaW;

    const-string v1, "SerialThreadQueueDeltaCoordinator"

    const-string v0, "cancelAll"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aAf;->A03:LX/0nia;

    invoke-interface {v0}, LX/0nia;->cancelAll()V

    return-void
.end method
