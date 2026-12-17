.class public final LX/0GLj;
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
    .locals 5

    const v0, 0x690b27a1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v3

    invoke-virtual {p0}, LX/0876;->A2v()LX/06bz;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JqB;->A00(Landroid/content/Context;LX/06bz;)LX/0aEs;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0Spe;

    invoke-direct {v0, v3, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, LX/0M4z;->A00(LX/0aEs;LX/0876;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x55d10926

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2w()Ljava/lang/String;
    .locals 1

    const-string v0, "XMDSAddAccountSheetScreen"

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
