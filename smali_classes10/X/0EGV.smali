.class public final LX/0EGV;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 2

    check-cast p2, LX/0NY4;

    check-cast p1, LX/081T;

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/081T;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/081T;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, LX/081T;->A02:Z

    iget-object v0, p2, LX/0NY4;->A00:LX/0Xmx;

    invoke-virtual {v0}, LX/0Xmx;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 1

    invoke-virtual {p0, p2}, LX/0EGV;->A0X(Landroid/view/ViewGroup;)LX/081T;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0NY4;

    return-object v0
.end method

.method public final A0X(Landroid/view/ViewGroup;)LX/081T;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v7, p0, LX/0EGV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/05jn;->A00:LX/05jn;

    const/16 v0, 0x27

    new-instance v1, LX/0kco;

    invoke-direct {v1, v4, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, 0x32b79e4c

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v8, "direct_event_ended_album_card"

    invoke-static/range {v5 .. v10}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0H49;

    invoke-direct {v0, v2, v1}, LX/0H49;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/081T;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/081T;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, v1, LX/081T;->A00:Landroidx/compose/runtime/MutableState;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
