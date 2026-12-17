.class public final LX/0GLM;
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
    .locals 7

    const v0, 0x1d7c0c5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-virtual {p0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v6

    check-cast v6, LX/0Qis;

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v0, v2, LX/0aav;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, v6, LX/0Qis;->A08:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1360ed

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v1, LX/0Spe;

    invoke-direct {v1, v2, v0}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0Erv;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0Erv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xb

    new-instance v0, LX/0Spe;

    invoke-direct {v0, v6, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, LX/0M4z;->A00(LX/0aEs;LX/0876;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x5c7597a0

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "No CdsBottomSheetContainer found!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2f3b390b

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2w()Ljava/lang/String;
    .locals 1

    const-string v0, "SwitcherOverflowScreen"

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0212;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v5

    instance-of v0, v5, LX/0aav;

    if-eqz v0, :cond_0

    check-cast v5, LX/0aav;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v0

    check-cast v0, LX/0Qis;

    iget-boolean v0, v0, LX/0Qis;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1360ed

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v2, LX/0Spe;

    invoke-direct {v2, v5, v0}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0Erv;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Erv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, p0}, LX/0M4z;->A01(LX/0aEs;LX/0aav;LX/0876;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
