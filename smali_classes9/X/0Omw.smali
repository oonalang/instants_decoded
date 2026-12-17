.class public final LX/0Omw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06il;

.field public A02:LX/0Uiu;

.field public A03:LX/0Ouh;

.field public A04:LX/07ot;

.field public A05:LX/0kQ0;

.field public A06:LX/0kZo;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;


# virtual methods
.method public final bridge EDu(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fpw(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B9R;->A00:LX/0Paz;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v0

    invoke-virtual {p2}, LX/0R12;->A0T()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_id:"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":media_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":ad_id:"

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, p2, p3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Omw;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mh8;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0Omw;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oue;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0Omw;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfU;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0Omw;->A03:LX/0Ouh;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v3, p0, LX/0Omw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3f31bc52

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0MxM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Omw;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDA;

    iget-object v0, v0, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Omw;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDA;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    iget-object v1, p0, LX/0Omw;->A01:LX/06il;

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Gf4(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Omw;->A01:LX/06il;

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method
