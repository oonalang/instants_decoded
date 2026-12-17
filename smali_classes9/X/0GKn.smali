.class public final LX/0GKn;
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

    const v0, -0x4d39d4e0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-virtual {p0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v6

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v1

    instance-of v0, v1, LX/0aav;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v3, LX/0Spe;

    invoke-direct {v3, v1, v0}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0Erv;

    invoke-direct {v2, v1, v4, v0, v3}, LX/0Erv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xe

    new-instance v0, LX/0Spe;

    invoke-direct {v0, v6, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, LX/0M4z;->A00(LX/0aEs;LX/0876;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x32ab23bb

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const-string v0, "No CdsBottomSheetContainer found!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x39acd6a9

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2w()Ljava/lang/String;
    .locals 1

    const-string v0, "SwitcherShortcutsMenuScreen"

    return-object v0
.end method
