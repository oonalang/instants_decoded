.class public final LX/0nQy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ml;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A01:LX/0c00;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0c00;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nQy;->A01:LX/0c00;

    iput-object p3, p0, LX/0nQy;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0nQy;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p4, p0, LX/0nQy;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/util/AbstractCollection;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v10, "false"

    const-string v8, "not_sharing_location"

    const-string v7, "error"

    const-string v6, "is_sharing"

    const v5, 0x37023ef3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nQy;->A01:LX/0c00;

    :cond_0
    iget-object v1, v0, LX/0c00;->A01:LX/02sv;

    iget-object v0, p0, LX/0nQy;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v1, v5, v0, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5, v0, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, p0, LX/0nQy;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    :goto_0
    invoke-static {v10}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v4, p0, LX/0nQy;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v0, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0dfW;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, LX/0nQy;->A01:LX/0c00;

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0c00;->A01:LX/02sv;

    iget-object v0, p0, LX/0nQy;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v5, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, p0, LX/0nQy;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const-string/jumbo v10, "true"

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
