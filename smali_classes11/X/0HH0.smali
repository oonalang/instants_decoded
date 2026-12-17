.class public final LX/0HH0;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p2}, LX/0HH0;->A0k(Landroid/view/ViewGroup;)LX/0653;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ZLt;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 2

    check-cast p2, LX/0ZLt;

    check-cast p1, LX/0653;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0653;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0653;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, LX/0653;->A02:Z

    iget-object v0, p2, LX/0ZLt;->A00:LX/0QBb;

    invoke-virtual {v0}, LX/0QBb;->A00()V

    :cond_0
    return-void
.end method

.method public final A0k(Landroid/view/ViewGroup;)LX/0653;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0HH0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05jm;->A00:LX/05jm;

    const/16 v0, 0x46

    new-instance v1, LX/0QhE;

    invoke-direct {v1, v5, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x32b79e4c

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "direct_event_ended_album_card"

    invoke-static {v4, v2, v3, v0, v1}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A17(Landroid/view/View;)V

    new-instance v1, LX/0653;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0653;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v1, LX/0653;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
