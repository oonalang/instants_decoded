.class public final LX/0KHO;
.super LX/0cn3;
.source ""

# interfaces
.implements LX/0ylo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LFS;

.field public A02:LX/0aED;

.field public A03:Ljava/lang/Class;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 1

    check-cast p1, LX/0HD8;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HD8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HD8;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nu5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nu5;->A04()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0KHO;->A02:LX/0aED;

    if-eqz v0, :cond_0

    monitor-enter v0

    monitor-exit v0

    :cond_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v11, 0x15

    new-instance v10, LX/0ioo;

    move-object v12, v6

    move-object v13, v9

    move-object v14, v7

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v6, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    invoke-static {v6}, LX/0PDQ;->A00(LX/06km;)V

    const/4 v10, 0x7

    new-instance v4, LX/0kon;

    invoke-direct/range {v4 .. v10}, LX/0kon;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0KHO;LX/14ze;LX/06lx;I)V

    const v0, 0xcde0941

    invoke-static {v6, v4, v0, v3}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-static {v6}, LX/0PDR;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0x(Landroid/view/View;)V

    new-instance v1, LX/0HD8;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0HD8;->A00:Landroid/view/View;

    iput-object v5, v1, LX/0HD8;->A01:Landroidx/compose/runtime/MutableState;

    iput-object v8, v1, LX/0HD8;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0KHO;->A03:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0HD8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HD8;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nu5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nu5;->A05()V

    :cond_0
    iget-object v1, p1, LX/0HD8;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final CSu()LX/0LFS;
    .locals 1

    iget-object v0, p0, LX/0KHO;->A01:LX/0LFS;

    return-object v0
.end method
