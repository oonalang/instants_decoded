.class public final LX/0mEt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nKe;

.field public A02:LX/0mf2;

.field public A03:LX/0L3M;

.field public A04:Ljava/util/List;

.field public A05:LX/14dz;


# virtual methods
.method public final Fpn(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06il;I)V
    .locals 5

    invoke-static {p4, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-ne v1, v0, :cond_4

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v0, p2, p3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mEt;->A02:LX/0mf2;

    invoke-virtual {v4, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0mEt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouk;

    invoke-virtual {v4, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0mEt;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {v4, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0mEt;->A01:LX/0nKe;

    iget-object v0, v0, LX/0nKe;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plG;

    invoke-interface {v0, v4}, LX/0plG;->AQd(LX/0QCa;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0mEt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x64e33642

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, LX/0MxM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mEt;->A03:LX/0L3M;

    iget-object v0, v1, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, LX/0QCa;->A02(LX/06hj;)V

    :cond_2
    invoke-virtual {v4}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {p4, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    return-void
.end method
