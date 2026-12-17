.class public final LX/06WB;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/09lO;

.field public A04:LX/0A6S;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/00ma;


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06WB;->A00:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/06WB;->A00:Landroid/view/View;

    const/4 v3, 0x0

    iput-object v3, p0, LX/06WB;->A04:LX/0A6S;

    invoke-static {p0}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/06WB;->A0A:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, LX/06WB;->A0A:LX/00ma;

    invoke-virtual {v1, p0}, LX/00ma;->A05(LX/000E;)V

    sget-object v2, LX/00mA;->A02:LX/00mA;

    const/16 v1, 0x46

    new-instance v0, LX/0NnF;

    invoke-direct {v0, p0, v3, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p0, v2, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    :cond_1
    return-void
.end method

.method public final A0Y(LX/0LMX;LX/0Jlm;)V
    .locals 8

    iget-object v2, p0, LX/06WB;->A03:LX/09lO;

    invoke-static {v2}, LX/09lO;->A00(LX/09lO;)LX/0Jao;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Jao;->EYi(Lcom/instagram/user/model/User;)V

    iget-object v0, v2, LX/09lO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/06WB;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LX/06WB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/06WB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v2, p0, LX/06WB;->A02:LX/0Uiu;

    const/4 v6, 0x5

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final A0Z(LX/0LMX;Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, LX/06WB;->A03:LX/09lO;

    iget-object v0, v0, LX/09lO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/06WB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06WB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/06WB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v2, p0, LX/06WB;->A02:LX/0Uiu;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p1

    move-object v4, p2

    move v6, p3

    invoke-static/range {v0 .. v7}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/06WB;->A0A:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06WB;->A00:Landroid/view/View;

    iput-object v0, p0, LX/06WB;->A04:LX/0A6S;

    iput-object v0, p0, LX/06WB;->A0A:LX/00ma;

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
