.class public final LX/05aG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aH;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/tigon/TigonRequestToken;

.field public A02:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

.field public A03:LX/06mu;

.field public A04:LX/06kz;

.field public A05:LX/0NuT;


# virtual methods
.method public final Gtl(LX/04ni;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/05aG;->A02:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 4
    .line 5
    iget-object v2, p0, LX/05aG;->A03:LX/06mu;

    .line 6
    .line 7
    const-string v1, "http_client_update_request_priority"

    .line 8
    .line 9
    iget v0, p0, LX/05aG;->A00:I

    .line 10
    .line 11
    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerPoint(LX/06mu;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LX/05aG;->A04:LX/06kz;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, LX/06kz;->A01(LX/04ni;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->Companion:LX/04zz;

    .line 20
    .line 21
    iget-object v0, p0, LX/05aG;->A05:LX/0NuT;

    .line 22
    .line 23
    invoke-static {v1, v0}, LX/04zz;->A00(LX/06kz;LX/0NuT;)Lcom/instagram/service/tigon/IGHttpPriorityContext;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, p0, LX/05aG;->A01:Lcom/facebook/tigon/TigonRequestToken;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/facebook/tigon/TigonRequestToken;->updateHttpPriorityContext(Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05aG;->A01:Lcom/facebook/tigon/TigonRequestToken;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final getRequestId()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05aG;->A03:LX/06mu;

    .line 1
    .line 2
    iget v0, v0, LX/06mu;->A01:I

    .line 3
    .line 4
    return v0
.end method
