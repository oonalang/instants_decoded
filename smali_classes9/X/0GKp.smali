.class public final LX/0GKp;
.super LX/0876;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0876;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x1ee975b2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-virtual {p0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v4

    invoke-static {}, LX/01T4;->A0x()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ikt;

    sget-object v0, LX/0MkT;->A00:LX/0MkT;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0876;->A2v()LX/06bz;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JqB;->A00(Landroid/content/Context;LX/06bz;)LX/0aEs;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v1, v4, v3}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p0, v0}, LX/0M4z;->A00(LX/0aEs;LX/0876;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x3e81622a

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const-string v0, "Add Profile sheet requires a supported capability"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x411c4ba1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0x62b4312

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2w()Ljava/lang/String;
    .locals 1

    const-string v0, "AddProfileSheetScreen"

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0212;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v0, v2, LX/0aav;

    if-eqz v0, :cond_0

    check-cast v2, LX/0aav;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0876;->A2v()LX/06bz;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JqB;->A00(Landroid/content/Context;LX/06bz;)LX/0aEs;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/0M4z;->A01(LX/0aEs;LX/0aav;LX/0876;)V

    :cond_0
    return-void
.end method
