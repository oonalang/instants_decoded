.class public final LX/0HlZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()I
    .locals 7

    iget-object v6, p0, LX/0HlZ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05ob;

    invoke-direct {v0, v6}, LX/05ob;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/05nz;->A07:LX/05nz;

    iget-object v4, v0, LX/05ob;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ba80024432aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "explore_client_signal_preload_distance"

    sget-object v0, LX/03qW;->A03:LX/01dI;

    invoke-static {v0, v4, v1}, LX/05oc;->A01(LX/01dI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz v1, :cond_2

    const-wide v1, 0x820118000503ffL

    :goto_1
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0, v3, v1, v2}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_2
    const-wide v1, 0x820118000403feL

    goto :goto_1

    :cond_3
    sget v0, LX/05nv;->A00:I

    invoke-static {v6}, LX/05nw;->A00(Lcom/instagram/common/session/UserSession;)LX/05nv;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05nv;->A00(LX/05nz;)Z

    move-result v1

    goto :goto_0
.end method
