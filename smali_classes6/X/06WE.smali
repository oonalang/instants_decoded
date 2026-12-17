.class public final LX/06WE;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/0Jao;
.implements LX/11xf;
.implements LX/00ae;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public A03:LX/0Uiu;

.field public A04:LX/06li;

.field public A05:LX/09lO;

.field public A06:LX/0AEN;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/00ma;


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06WE;->A00:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/06WE;->A00:Landroid/view/View;

    const/4 v3, 0x0

    iput-object v3, p0, LX/06WE;->A06:LX/0AEN;

    invoke-static {p0}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/06WE;->A0B:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, LX/06WE;->A0B:LX/00ma;

    invoke-virtual {v1, p0}, LX/00ma;->A05(LX/000E;)V

    sget-object v2, LX/00mA;->A02:LX/00mA;

    const/16 v1, 0xd

    new-instance v0, LX/0Gah;

    invoke-direct {v0, p0, v3, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p0, v2, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    :cond_1
    return-void
.end method

.method public final ESo()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ESp(LX/0oab;)V
    .locals 8

    invoke-interface {p1}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/06WE;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0LMX;->A0M:LX/0LMX;

    invoke-interface {p1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0oab;->Dy2()Z

    move-result v7

    iget-object v2, p0, LX/06WE;->A03:LX/0Uiu;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/06WE;->A05:LX/09lO;

    invoke-static {v0}, LX/09lO;->A00(LX/09lO;)LX/0Jao;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jao;->ESp(LX/0oab;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EYi(Lcom/instagram/user/model/User;)V
    .locals 1

    iget-object v0, p0, LX/06WE;->A05:LX/09lO;

    invoke-static {v0}, LX/09lO;->A00(LX/09lO;)LX/0Jao;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jao;->EYi(Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public final Ef4(I)V
    .locals 3

    iget-object v2, p0, LX/06WE;->A06:LX/0AEN;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06WE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/06WE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DQ0;->A02:LX/0KTF;

    :goto_0
    sget-object v0, LX/0KTF;->A0K:LX/0KTF;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0AEN;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final EiW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V
    .locals 1

    iget-object v0, p0, LX/06WE;->A05:LX/09lO;

    invoke-static {v0}, LX/09lO;->A00(LX/09lO;)LX/0Jao;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Jao;->EiW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/06WE;->A0B:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06WE;->A00:Landroid/view/View;

    iput-object v0, p0, LX/06WE;->A06:LX/0AEN;

    iput-object v0, p0, LX/06WE;->A0B:LX/00ma;

    return-void
.end method

.method public final EjP(LX/0Q1z;)V
    .locals 0

    return-void
.end method

.method public final Evt(LX/0LMX;LX/0oab;)V
    .locals 8

    invoke-interface {p2}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/06WE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0oab;->Dy2()Z

    move-result v7

    iget-object v2, p0, LX/06WE;->A03:LX/0Uiu;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Eyz(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/06WE;->A05:LX/09lO;

    invoke-static {v0}, LX/09lO;->A00(LX/09lO;)LX/0Jao;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jao;->Eyz(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FGs(LX/0oab;)V
    .locals 8

    invoke-interface {p1}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/06WE;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0LMX;->A0M:LX/0LMX;

    invoke-interface {p1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0oab;->Dy2()Z

    move-result v7

    iget-object v2, p0, LX/06WE;->A03:LX/0Uiu;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v6, 0x20

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/06WE;->A05:LX/09lO;

    invoke-static {v0}, LX/09lO;->A00(LX/09lO;)LX/0Jao;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jao;->FGs(LX/0oab;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final FGy(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06WE;->A05:LX/09lO;

    invoke-static {v0}, LX/09lO;->A00(LX/09lO;)LX/0Jao;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jao;->FGy(Ljava/lang/String;)V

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
