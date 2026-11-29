.class public final LX/0Hee;
.super LX/0QEK;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0MAM;

.field public A03:LX/14ze;


# virtual methods
.method public final A08(LX/0Cvh;Z)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0QKo;->A06(LX/0Cvh;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    if-eqz p1, :cond_2

    :cond_1
    iget-object v1, p1, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iget-object v6, p0, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Gh1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mcp;

    move-result-object v0

    iget-object v5, v0, LX/0Mcp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208101d5000006ccL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v8, :cond_5

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101d5000506cfL

    :cond_4
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0Gh1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mcp;

    move-result-object v0

    iget-object v0, v0, LX/0Mcp;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    return v9

    :cond_5
    if-nez v7, :cond_6

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101d5000106cdL

    if-nez p2, :cond_4

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_6
    return v4
.end method
