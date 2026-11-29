.class public final LX/0nRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ml;


# instance fields
.field public final synthetic A00:LX/0nl4;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:LX/0cMD;

.field public final synthetic A03:LX/0lLN;

.field public final synthetic A04:LX/0ch7;

.field public final synthetic A05:LX/0iC7;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nl4;Lcom/google/common/util/concurrent/SettableFuture;LX/0cMD;LX/0lLN;LX/0ch7;LX/0iC7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0nRA;->A05:LX/0iC7;

    iput-object p7, p0, LX/0nRA;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0nRA;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/0nRA;->A02:LX/0cMD;

    iput-object p1, p0, LX/0nRA;->A00:LX/0nl4;

    iput-object p4, p0, LX/0nRA;->A03:LX/0lLN;

    iput-object p8, p0, LX/0nRA;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0nRA;->A04:LX/0ch7;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v4, "error"

    const v3, 0x3702080e

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nRA;->A05:LX/0iC7;

    iget-object v2, v0, LX/0iC7;->A01:LX/02sv;

    iget-object v0, p0, LX/0nRA;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "not_sharing_location"

    :goto_0
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nRA;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v5, p0, LX/0nRA;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v0, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0dfW;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v6, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v9, p0, LX/0nRA;->A05:LX/0iC7;

    iget-object v2, v9, LX/0iC7;->A01:LX/02sv;

    iget-object v10, p0, LX/0nRA;->A06:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eqz v6, :cond_3

    const-string v0, "perform_stop_share_location_start"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, p0, LX/0nRA;->A02:LX/0cMD;

    iget-object v2, p0, LX/0nRA;->A00:LX/0nl4;

    iget-object v0, p0, LX/0nRA;->A03:LX/0lLN;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cO9;->A02:LX/0cMD;

    iput-object v2, v1, LX/0cO9;->A00:LX/12wl;

    iput-object v0, v1, LX/0cO9;->A03:LX/0lLN;

    iget-object v0, v6, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0cO9;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0cO9;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0nRA;->A04:LX/0ch7;

    iget-object v7, p0, LX/0nRA;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v5, LX/0nQc;

    invoke-direct/range {v5 .. v10}, LX/0nQc;-><init>(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Lcom/google/common/util/concurrent/SettableFuture;LX/0ch7;LX/0iC7;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0cO9;->A00(LX/19mk;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "no_matching_active_session"

    goto :goto_0
.end method
