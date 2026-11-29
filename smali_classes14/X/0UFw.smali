.class public final LX/0UFw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Rhn;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0Rum;LX/0yB0;I)Z
    .locals 11

    const/4 v7, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0UFw;->A02:Ljava/util/Map;

    invoke-static {v0, p3}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xpy;

    if-eqz v6, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0UFw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fdb00045a1cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v8, p0, LX/0UFw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v9, 0x2

    invoke-virtual {v6}, LX/0Xpy;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Mrn;

    iget-object v0, v0, LX/0Mrn;->A02:LX/0Out;

    iget-object v0, v0, LX/0Out;->A0h:LX/0Kn6;

    if-eqz v0, :cond_2

    sget-object v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/0XeG;

    iget-wide v3, v0, LX/0Kn6;->A00:J

    iget-wide v1, v0, LX/0Kn6;->A01:J

    new-array v0, v9, [J

    aput-wide v3, v0, v7

    aput-wide v1, v0, v10

    invoke-virtual {v5, v0}, LX/0XeG;->A00([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v6, v0, v8, p1}, LX/0Xpy;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/0UFw;->A01:LX/0Rhn;

    invoke-static {p2}, LX/0LEa;->A02(LX/0yB0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_2
    return v7

    :cond_3
    invoke-virtual {v6, v8, p1}, LX/0Xpy;->A02(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v0

    return v0
.end method

.method public final A01(LX/0yB0;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0UFw;->A00(LX/0Rum;LX/0yB0;I)Z

    move-result v0

    return v0
.end method
