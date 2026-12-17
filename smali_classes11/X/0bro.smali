.class public final LX/0bro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LX/0RcE;->A01:LX/14dz;

    iget-object v2, p0, LX/0bro;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v0

    iget-object v1, v0, LX/0Re6;->A02:LX/0MD0;

    sget-object v0, LX/0MD0;->A04:LX/0MD0;

    :goto_0
    if-ne v1, v0, :cond_0

    sget-object v1, LX/06uR;->A00:LX/04Og;

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v2

    const-string v1, "IgDgwPluginRegistryManager"

    const-string v0, "Restarting DGW connect attempt still running"

    invoke-virtual {v2, v1, v0}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1}, Lcom/facebook/distribgw/client/DGWClient;->closeConnections(J)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C1A;->A00:LX/0Zhm;

    invoke-static {v2, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RZm;->A01(Ljava/lang/String;)LX/0KVG;

    move-result-object v1

    sget-object v0, LX/0KVG;->A05:LX/0KVG;

    goto :goto_0
.end method
