.class public final LX/0HH2;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p2}, LX/0HH2;->A0k(Landroid/view/ViewGroup;)LX/0649;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0CHd;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 2

    check-cast p1, LX/0649;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x306d7fa

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, p1, LX/0649;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k(Landroid/view/ViewGroup;)LX/0649;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iget-object v3, p0, LX/0HH2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05jm;->A00:LX/05jm;

    const/16 v0, 0x47

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v4, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x54165b6c

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "direct_thread_safety_tips_card"

    invoke-static {v6, v2, v3, v0, v1}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0879;

    invoke-direct {v0, v2, v1}, LX/0879;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0649;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0649;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, v1, LX/0649;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
