.class public final LX/0NIN;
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

    iget-object v6, p0, LX/0NIN;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05oA;

    invoke-direct {v0, v6}, LX/05oA;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/05nx;->A07:LX/05nx;

    iget-object v4, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b990024427aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "explore_client_signal_preload_distance"

    sget-object v0, LX/0c9N;->A03:LX/01dE;

    invoke-static {v0, v4, v1}, LX/05oa;->A01(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v1, :cond_2

    const-wide v1, 0x820114000503efL

    :goto_1
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_2
    const-wide v1, 0x820114000403eeL

    goto :goto_1

    :cond_3
    sget v0, LX/05nt;->A00:I

    invoke-static {v6}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05nt;->A00(LX/05nx;)Z

    move-result v1

    goto :goto_0
.end method
