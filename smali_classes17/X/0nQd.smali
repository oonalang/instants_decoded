.class public final LX/0nQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19mk;
.implements LX/0ycK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nQd;->$t:I

    iput-object p2, p0, LX/0nQd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nQd;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/0nQd;->$t:I

    if-eqz v0, :cond_0

    const-string v5, "error"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nQd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jGp;

    iget-object v3, v4, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v4, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v1, 0x37021267

    invoke-interface {v3, v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "perform_share_static_location_end"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/0jGp;->A05:Ljava/lang/String;

    const-string v2, "Error sharing static location"

    invoke-static {v0, p1, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nQd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v2}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onSuccess()V
    .locals 4

    iget v0, p0, LX/0nQd;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nQd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jGp;

    iget-object v3, v0, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v0, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "perform_share_static_location_end"

    const v0, 0x37021267

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/0nQd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const-string v0, "Static location shared successfully"

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0nQd;->A00:Ljava/lang/Object;

    check-cast v1, LX/19ml;

    iget-object v0, p0, LX/0nQd;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/19ml;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
