.class public final LX/0mxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/11yp;


# instance fields
.field public A00:LX/0Ewm;

.field public A01:LX/0mxh;

.field public A02:LX/0NuT;

.field public A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

.field public A04:LX/06uM;

.field public A05:LX/07to;


# virtual methods
.method public final bridge synthetic APj(LX/0FaB;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mxf;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-virtual {v0, v1, p1, p3, p4}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04(Landroid/view/View;LX/0FaB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic APn(LX/0FaB;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0mxf;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, p1, p3, v0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04(Landroid/view/View;LX/0FaB;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic G7f(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mxf;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic G8r(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mxf;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-virtual {v0, v1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v1

    iget-object v0, p0, LX/0mxf;->A01:LX/0mxh;

    invoke-virtual {v1, v0}, LX/0PgJ;->A00(LX/03aJ;)V

    iget-object v0, p0, LX/0mxf;->A05:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    return-void
.end method
