.class public final LX/0TAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0a0t;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0GuZ;

.field public A05:LX/14ze;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07xo;

.field public A09:LX/19yo;


# virtual methods
.method public final synthetic AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AXx()Z
    .locals 1

    iget-object v0, p0, LX/0TAm;->A02:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A06()Z

    move-result v0

    return v0
.end method

.method public final Aaw()Z
    .locals 1

    iget-object v0, p0, LX/0TAm;->A02:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A07()Z

    move-result v0

    return v0
.end method

.method public final synthetic Abq()V
    .locals 0

    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 7

    sget-object v0, LX/0G00;->A00:LX/0G00;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const-string v3, "Confirm crop"

    const-string v4, "Reset crop"

    const/4 v6, 0x1

    new-instance v0, LX/0QCZ;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final synthetic BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 8

    iget-object v2, p0, LX/0TAm;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0TAm;->A09:LX/19yo;

    invoke-static {v0}, LX/00S1;->A0A(LX/19yo;)I

    move-result v0

    int-to-float v3, v0

    iget-object v1, p0, LX/0TAm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EGf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSc()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0TAm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    const/4 v6, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static/range {v2 .. v7}, LX/0Cx0;->A00(Landroid/content/Context;FFIZZ)I

    move-result v1

    iget v0, p0, LX/0TAm;->A00:I

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A09:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DzT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0kel;

    invoke-direct {v1, p0, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d2a59db

    invoke-static {p1, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eob()V
    .locals 3

    iget-object v2, p0, LX/0TAm;->A08:LX/07xo;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    return-void
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 3

    iget-object v2, p0, LX/0TAm;->A04:LX/0GuZ;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0GuZ;->A01:I

    iget-object v1, v2, LX/0GuZ;->A0A:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012B;->A1V(LX/07ya;F)V

    iget-object v0, v2, LX/0GuZ;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final FXx()V
    .locals 0

    return-void
.end method

.method public final synthetic GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final GOz(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0TAm;->A08:LX/07xo;

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
