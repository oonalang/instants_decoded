.class public final LX/0bXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public A01:LX/0UmR;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06af;


# virtual methods
.method public final synthetic AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AYr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acm()V
    .locals 1

    iget-object v0, p0, LX/0bXN;->A01:LX/0UmR;

    invoke-virtual {v0}, LX/0UmR;->A01()V

    return-void
.end method

.method public final synthetic AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 7

    const/4 v1, 0x0

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v0, LX/0WB5;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final synthetic BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 0

    return p1
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A03:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djm()Z
    .locals 2

    iget-object v0, p0, LX/0bXN;->A01:LX/0UmR;

    iget-object v0, v0, LX/0UmR;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FV5;

    iget-object v1, v0, LX/0FV5;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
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

    const/4 v0, 0x6

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, p0, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x702642e7

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final DtF()Z
    .locals 3

    iget-object v0, p0, LX/0bXN;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BGw()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final DtG()Z
    .locals 3

    iget-object v0, p0, LX/0bXN;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BGv()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final EZL()V
    .locals 0

    return-void
.end method

.method public final synthetic Ero(FF)V
    .locals 0

    return-void
.end method

.method public final synthetic Ez5(LX/08Uk;)V
    .locals 0

    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final synthetic FJC()V
    .locals 0

    return-void
.end method

.method public final synthetic GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAf(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
