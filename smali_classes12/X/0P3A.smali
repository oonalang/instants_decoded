.class public final LX/0P3A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mi2;

.field public A02:LX/07ot;

.field public A03:LX/0JOe;

.field public A04:LX/0JOq;

.field public A05:Ljava/util/Map;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;


# virtual methods
.method public final A00(Landroid/view/View;LX/0aOQ;)V
    .locals 3

    iget-object v0, p0, LX/0P3A;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06il;

    iget-object v1, p0, LX/0P3A;->A01:LX/0mi2;

    invoke-static {p2}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mi2;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method

.method public final A01(LX/0XcT;LX/0aOQ;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0XcT;->A01(LX/0aOQ;)I

    move-result v6

    iget-object v4, p0, LX/0P3A;->A01:LX/0mi2;

    iget-object v5, p2, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mi2;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v1

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0P3A;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, v3, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P3A;->A03:LX/0JOe;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0P3A;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oum;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0mi2;->APB(LX/0QyF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
