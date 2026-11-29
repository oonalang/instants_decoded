.class public final LX/0mnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06is;

.field public A02:LX/15zg;

.field public A03:LX/0nac;

.field public A04:LX/0zAK;

.field public A05:LX/09bs;

.field public A06:LX/0lnB;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;


# virtual methods
.method public final bridge ETJ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final G4a(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0O3T;->A00:LX/0nls;

    invoke-static {v0, v1}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    invoke-virtual {p2}, LX/0Tox;->A0S()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_id:"

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":media_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":ad_id:"

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Xnb;

    invoke-direct {v2, v0, p2, p3}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mnt;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0naV;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, p0, LX/0mnt;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0naY;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, p0, LX/0mnt;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0naB;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, p0, LX/0mnt;->A03:LX/0nac;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v3, p0, LX/0mnt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3f31bc52

    invoke-static {v1, v0}, LX/00C1;->A0D(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0lnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mnt;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XkA;

    iget-object v0, v0, LX/0XkA;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mnt;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XkA;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_0
    iget-object v0, p0, LX/0mnt;->A01:LX/06is;

    invoke-static {p1, v2, v0}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Gsk(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mnt;->A01:LX/06is;

    invoke-virtual {v0, p1}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method
