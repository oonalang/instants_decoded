.class public final LX/0ogT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ogT;->$t:I

    iput-object p5, p0, LX/0ogT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ogT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ogT;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ogT;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/0ogT;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown error executing GraphQL operation"

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, LX/0ogT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DFi;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ogT;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, p1}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0ogT;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ogT;->A02:Ljava/lang/Object;

    check-cast v1, LX/00dG;

    invoke-static {v2}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09NI;->A0U(LX/00dG;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bDr;->A00(Lcom/instagram/common/session/UserSession;LX/00dG;Z)V

    invoke-static {v2}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/09NI;->A0T(LX/0DFi;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v2, :cond_4

    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0ogT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-static {v1, v0}, LX/0ajH;->A00(Ljava/lang/Integer;Ljava/util/concurrent/CompletableFuture;)V

    if-eqz v2, :cond_3

    sget-object v2, LX/0nPq;->A09:Ljava/util/Set;

    iget-object v1, p0, LX/0ogT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pNy;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ogT;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ogT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    :goto_2
    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ogT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, p0, LX/0ogT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pNy;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v4

    iget-object v0, p0, LX/0ogT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    new-instance v3, LX/0rbr;

    invoke-direct {v3, v0, v1}, LX/0rbr;-><init>(Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0pNy;)V

    const-wide/32 v1, 0x1b7740

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0ogT;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ogT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DFi;

    iget-object v0, p0, LX/0ogT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/09NI;->A0T(LX/0DFi;Z)V

    iget-object v0, p0, LX/0ogT;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, p1}, LX/04ud;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ogT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0ogT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, p0, LX/0ogT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pNy;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    return-void
.end method
