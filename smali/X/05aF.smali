.class public final LX/05aF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aG;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/tigon/TigonRequestToken;

.field public A02:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

.field public A03:LX/06mn;

.field public A04:LX/06ks;

.field public A05:LX/08fd;


# virtual methods
.method public final Gg5(LX/04nh;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/05aF;->A02:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 4
    .line 5
    iget-object v2, p0, LX/05aF;->A03:LX/06mn;

    .line 6
    .line 7
    const-string v1, "http_client_update_request_priority"

    .line 8
    .line 9
    iget v0, p0, LX/05aF;->A00:I

    .line 10
    .line 11
    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerPoint(LX/06mn;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LX/05aF;->A04:LX/06ks;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, LX/06ks;->A01(LX/04nh;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->Companion:LX/04zv;

    .line 20
    .line 21
    iget-object v0, p0, LX/05aF;->A05:LX/08fd;

    .line 22
    .line 23
    invoke-static {v1, v0}, LX/04zv;->A00(LX/06ks;LX/08fd;)Lcom/instagram/service/tigon/IGHttpPriorityContext;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, p0, LX/05aF;->A01:Lcom/facebook/tigon/TigonRequestToken;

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
    iget-object v0, p0, LX/05aF;->A01:Lcom/facebook/tigon/TigonRequestToken;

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
    iget-object v0, p0, LX/05aF;->A03:LX/06mn;

    .line 1
    .line 2
    iget v0, v0, LX/06mn;->A01:I

    .line 3
    .line 4
    return v0
.end method
