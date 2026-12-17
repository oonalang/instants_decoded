.class public final LX/0bYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0mzT;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/097O;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/10AB;

.field public A09:LX/07qh;


# virtual methods
.method public final synthetic AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AYr()Z
    .locals 1

    iget-object v0, p0, LX/0bYM;->A02:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A07()Z

    move-result v0

    return v0
.end method

.method public final Abr()Z
    .locals 1

    iget-object v0, p0, LX/0bYM;->A02:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A08()Z

    move-result v0

    return v0
.end method

.method public final synthetic Acm()V
    .locals 0

    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 7

    sget-object v0, LX/0JRB;->A00:LX/0JRB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const-string v3, "Confirm crop"

    const-string v4, "Reset crop"

    const/4 v6, 0x1

    new-instance v0, LX/0WB5;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final synthetic BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 8

    iget-object v2, p0, LX/0bYM;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0bYM;->A09:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    int-to-float v3, v0

    iget-object v1, p0, LX/0bYM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->E1K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0bYM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    const/4 v6, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static/range {v2 .. v7}, LX/0WlB;->A00(Landroid/content/Context;FFIZZ)I

    move-result v1

    iget v0, p0, LX/0bYM;->A00:I

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A09:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Djm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0OcB;

    invoke-direct {v1, p0, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d2a59db

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZL()V
    .locals 3

    iget-object v2, p0, LX/0bYM;->A08:LX/10AB;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 3

    iget-object v2, p0, LX/0bYM;->A04:LX/097O;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/097O;->A01:I

    iget-object v1, v2, LX/097O;->A0A:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v0, v2, LX/097O;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final FJC()V
    .locals 0

    return-void
.end method

.method public final synthetic GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final GAf(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0bYM;->A08:LX/10AB;

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
