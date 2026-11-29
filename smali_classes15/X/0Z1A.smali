.class public final LX/0Z1A;
.super LX/0Dyb;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0Tox;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0Rfn;

.field public A05:LX/14yl;

.field public A06:LX/07we;

.field public A07:Ljava/lang/String;

.field public A08:LX/14ze;


# virtual methods
.method public final A07()LX/0Zrp;
    .locals 1

    iget-object v0, p0, LX/0Z1A;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zrp;->A1L:LX/0Zrp;

    return-object v0

    :cond_0
    sget-object v0, LX/0Zrp;->A1K:LX/0Zrp;

    return-object v0
.end method

.method public final A08()LX/07we;
    .locals 1

    iget-object v0, p0, LX/0Z1A;->A06:LX/07we;

    return-object v0
.end method

.method public final A09(LX/0LZk;)V
    .locals 0

    return-void
.end method

.method public final Cp0()LX/0Rfn;
    .locals 1

    iget-object v0, p0, LX/0Z1A;->A04:LX/0Rfn;

    return-object v0
.end method

.method public final Duj()LX/0plQ;
    .locals 1

    iget-object v0, p0, LX/0Z1A;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plQ;

    return-object v0
.end method
