.class public final LX/0O1F;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 0

    check-cast p2, LX/0Mqs;

    check-cast p1, LX/0I26;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0I26;->A00:LX/0Qzk;

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 1

    invoke-virtual {p0, p1}, LX/0O1F;->A0X(Landroid/view/LayoutInflater;)LX/0O9o;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Mqs;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 1

    check-cast p1, LX/0I26;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0I26;->A0I()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0I26;->A00:LX/0Qzk;

    return-void
.end method

.method public final A0X(Landroid/view/LayoutInflater;)LX/0O9o;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v2, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v5}, LX/0280;->A0x(Landroid/view/View;)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v5, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    iget-object v4, p0, LX/0O1F;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0O1F;->A01:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0O9o;

    invoke-direct {v2, v5}, LX/0I26;-><init>(Landroid/view/View;)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v2, LX/0O9o;->A00:LX/0gak;

    const/16 v0, 0x1c

    new-instance v1, LX/0kqm;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x3b4de9fb

    invoke-static {v5, v1, v0, v6}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
