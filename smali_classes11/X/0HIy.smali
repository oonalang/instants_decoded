.class public final LX/0HIy;
.super LX/0YbI;
.source ""

# interfaces
.implements LX/0mlb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PPd;

.field public A02:LX/0Yp7;

.field public A03:Ljava/lang/Class;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0HIy;->A02:LX/0Yp7;

    if-eqz v0, :cond_0

    monitor-enter v0

    monitor-exit v0

    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v1, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v11, 0x11

    new-instance v10, LX/0opI;

    move-object v12, v5

    move-object v13, v9

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    invoke-static {v6}, LX/0127;->A1H(LX/06kf;)V

    invoke-static {v6}, LX/0fMP;->A00(LX/06kf;)V

    const/4 v10, 0x5

    new-instance v4, LX/0QeS;

    invoke-direct/range {v4 .. v10}, LX/0QeS;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0HIy;LX/14dz;LX/06lq;I)V

    const v0, 0xcde0941

    invoke-static {v6, v4, v0, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-static {v6}, LX/0fMQ;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A17(Landroid/view/View;)V

    new-instance v1, LX/064o;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/064o;->A00:Landroid/view/View;

    iput-object v5, v1, LX/064o;->A01:Landroidx/compose/runtime/MutableState;

    iput-object v8, v1, LX/064o;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0HIy;->A03:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/064o;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/064o;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SGk;->A05()V

    :cond_0
    iget-object v1, p1, LX/064o;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 1

    check-cast p1, LX/064o;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/064o;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/064o;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SGk;->A04()V

    :cond_0
    return-void
.end method

.method public final CAS()LX/0PPd;
    .locals 1

    iget-object v0, p0, LX/0HIy;->A01:LX/0PPd;

    return-object v0
.end method
