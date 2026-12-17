.class public final LX/0IKJ;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HY2;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x7e8969fc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p2, Landroidx/compose/ui/platform/ComposeView;

    instance-of v0, p3, LX/0O4x;

    if-eqz v0, :cond_2

    check-cast p3, LX/0O4x;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0O4x;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v1, LX/0QhM;

    invoke-direct {v1, p0, p3, v0, v2}, LX/0QhM;-><init>(LX/0IKJ;LX/0O4x;LX/06af;I)V

    const v0, 0x794e43c5

    invoke-static {p2, v1, v0, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, 0x68c648c9

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x270b7baf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0IKJ;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v3, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    const v0, 0x5f04e475

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
