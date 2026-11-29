.class public final LX/0vkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LX/0nvs;->A01:LX/14ze;

    iget-object v2, p0, LX/0vkN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    move-result-object v0

    iget-object v1, v0, LX/0mPx;->A02:LX/0bOQ;

    sget-object v0, LX/0bOQ;->A04:LX/0bOQ;

    :goto_0
    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Jr5;->A00:LX/0DEu;

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-virtual {v1, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v2

    const-string v1, "IgDgwPluginRegistryManager"

    const-string v0, "Restarting DGW connect attempt still running"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1}, Lcom/facebook/distribgw/client/DGWClient;->closeConnections(J)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HSB;->A00:LX/0tAm;

    invoke-static {v2, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nvH;->A01(Ljava/lang/String;)LX/0bOX;

    move-result-object v1

    sget-object v0, LX/0bOX;->A05:LX/0bOX;

    goto :goto_0
.end method
