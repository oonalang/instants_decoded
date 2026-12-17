.class public final LX/0osl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/0pmB;


# instance fields
.field public A00:LX/0Ami;

.field public A01:LX/0osn;

.field public A02:LX/08fd;

.field public A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

.field public A04:LX/05w2;

.field public A05:LX/07mo;


# virtual methods
.method public final bridge synthetic AOp(LX/0Ask;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0osl;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04(Landroid/view/View;LX/0Ask;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic AOt(LX/0Ask;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0osl;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p2, p1, p3, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04(Landroid/view/View;LX/0Ask;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Ft5(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0osl;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic FuE(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0osl;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-virtual {v0, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v1

    iget-object v0, p0, LX/0osl;->A01:LX/0osn;

    invoke-virtual {v1, v0}, LX/0oqk;->A00(LX/03aI;)V

    iget-object v0, p0, LX/0osl;->A05:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method
