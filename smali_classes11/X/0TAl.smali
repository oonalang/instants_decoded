.class public final LX/0TAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public A01:LX/0OEw;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06ah;


# virtual methods
.method public final synthetic AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AXx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aaw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abq()V
    .locals 1

    iget-object v0, p0, LX/0TAl;->A01:LX/0OEw;

    invoke-virtual {v0}, LX/0OEw;->A01()V

    return-void
.end method

.method public final synthetic B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 7

    const/4 v1, 0x0

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v0, LX/0QCZ;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final synthetic BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 0

    return p1
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A03:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DzT()Z
    .locals 1

    iget-object v0, p0, LX/0TAl;->A01:LX/0OEw;

    iget-object v0, v0, LX/0OEw;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ4;

    iget-object v0, v0, LX/0CQ4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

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

    const/16 v0, 0xa

    new-instance v1, LX/0kdm;

    invoke-direct {v1, p0, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x702642e7

    invoke-static {p1, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final E8e()Z
    .locals 3

    iget-object v0, p0, LX/0TAl;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BaG()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final E8f()Z
    .locals 3

    iget-object v0, p0, LX/0TAl;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BaF()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final Eob()V
    .locals 0

    return-void
.end method

.method public final synthetic F6t(FF)V
    .locals 0

    return-void
.end method

.method public final synthetic FE1(LX/0Id7;)V
    .locals 0

    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FXx()V
    .locals 0

    return-void
.end method

.method public final synthetic GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic GOz(LX/07xo;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
