.class public final LX/0Z1z;
.super LX/0Dyb;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0Tox;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0Rfn;

.field public A05:LX/0Zrp;

.field public A06:LX/14yl;

.field public A07:LX/07we;

.field public A08:Ljava/lang/String;

.field public A09:LX/14ze;


# virtual methods
.method public final A07()LX/0Zrp;
    .locals 1

    iget-object v0, p0, LX/0Z1z;->A05:LX/0Zrp;

    if-nez v0, :cond_0

    sget-object v0, LX/0Zrp;->A0y:LX/0Zrp;

    :cond_0
    return-object v0
.end method

.method public final A08()LX/07we;
    .locals 1

    iget-object v0, p0, LX/0Z1z;->A07:LX/07we;

    return-object v0
.end method

.method public final A09(LX/0LZk;)V
    .locals 1

    iget-object v0, p1, LX/0LZk;->A1Q:LX/15zg;

    invoke-static {v0}, LX/0BRI;->A0Q(LX/06fb;)LX/0Zgx;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0LZk;->A0Q:LX/0Zgx;

    return-void
.end method

.method public final Cp0()LX/0Rfn;
    .locals 1

    iget-object v0, p0, LX/0Z1z;->A04:LX/0Rfn;

    return-object v0
.end method

.method public final Duj()LX/0plQ;
    .locals 1

    iget-object v0, p0, LX/0Z1z;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plQ;

    return-object v0
.end method
