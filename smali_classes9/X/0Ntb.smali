.class public final LX/0Ntb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uey;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/0Ueq;

.field public A03:LX/0Ueo;

.field public A04:LX/0Udp;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;


# virtual methods
.method public final synthetic AQt(LX/0CIZ;)V
    .locals 0

    return-void
.end method

.method public final AQv(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ntb;->A07:LX/10AB;

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Ntb;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ntb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Aci(IZ)V
    .locals 1

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Ueq;->Acj(IZ)V

    :cond_0
    return-void
.end method

.method public final C0X()I
    .locals 1

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CbW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoO()V
    .locals 1

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ueq;->DoO()V

    :cond_0
    return-void
.end method

.method public final ERi()V
    .locals 1

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ueq;->ERh()V

    :cond_0
    return-void
.end method

.method public final F6i(LX/063t;)V
    .locals 1

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ueq;->F6i(LX/063t;)V

    :cond_0
    return-void
.end method

.method public final FJj(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ueq;->FJj(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FR2(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ntb;->A07:LX/10AB;

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ntb;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Faj(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ueq;->Faj(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G9d(I)V
    .locals 1

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ueq;->GWZ(I)V

    :cond_0
    return-void
.end method

.method public final GKw(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/0Ntb;->A00:Landroid/view/ViewStub;

    invoke-static {v0, p3}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.base.IBrowserLiteChrome"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ueq;

    iput-object v1, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Ueq;->setIntent(Landroid/content/Intent;)V

    :cond_0
    iget-object v3, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Ntb;->A03:LX/0Ueo;

    iget-object v0, p0, LX/0Ntb;->A04:LX/0Udp;

    invoke-interface {v3, v1, v0}, LX/0Ueq;->setControllers(LX/0Ueo;LX/0Udp;)V

    invoke-interface {v3}, LX/0Ueq;->DoM()V

    const-string v0, "watch_and_browse"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ntb;->A02:LX/0Ueq;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, 0x52e09e90

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void
.end method

.method public final GXU()Z
    .locals 3

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ueq;->GXU()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Ght(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Gin(I)V
    .locals 0

    return-void
.end method

.method public final Gja(Ljava/lang/String;LX/0Gib;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Ueq;->Gja(Ljava/lang/String;LX/0Gib;)V

    :cond_0
    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ueq;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final setProgressBarVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/0Ntb;->A02:LX/0Ueq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ueq;->setProgressBarVisibility(I)V

    :cond_0
    return-void
.end method
