.class public final LX/0TAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TAs;->$t:I

    iput-object p5, p0, LX/0TAs;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TAs;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TAs;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TAs;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 8

    iget v1, p0, LX/0TAs;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x228

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/0TAs;->A00:Ljava/lang/Object;

    check-cast v6, LX/00TV;

    iget-object v5, p0, LX/0TAs;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0TAs;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/0TAs;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v1, v2, p1, v0}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4, v3, v6}, LX/0McM;->A01(LX/06le;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TV;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Not able to resume the inactive coroutine"

    invoke-static {v7, p1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TAs;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0TAs;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/0TAs;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, p0, LX/0TAs;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TAs;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSx;

    invoke-virtual {v0}, LX/0RSx;->A00()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0TAs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TAs;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0263;->A0t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0TAs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RZr;

    iget-object v1, v0, LX/0RZr;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0TAs;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "IGDGraphQLNetworkFetcher"

    const-string v0, "loadFilteredThreads: query failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0TAs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/0ILq;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0TAs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQc;

    invoke-virtual {v4, v0, p1}, LX/0RPl;->A03(LX/0PQc;Ljava/lang/Throwable;)LX/0DOH;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/0TAs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pbf;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07(LX/0DOH;LX/0pbf;Z)V

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0TAs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQc;

    invoke-virtual {v4, v0, v3, v1}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_6
    iget-object v0, p0, LX/0TAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_7
    move-object v2, v3

    goto :goto_2
.end method
