.class public final LX/0HRJ;
.super LX/086T;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0UEN;

.field public A02:LX/0Fs5;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/086T;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x6a971ee

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0HRJ;->A02:LX/0Fs5;

    if-nez v2, :cond_0

    invoke-static {p0}, LX/0265;->A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    const v0, -0xac61af1

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const/16 v0, 0x1c

    new-instance v1, LX/0QhH;

    invoke-direct {v1, v0, p0, v2}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x25284896

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "cross_app_saves_preview_fragment"

    invoke-static {p0, v0, v1}, LX/0UFL;->A03(LX/086T;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x65dbff3a

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x5750068c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HRJ;->A02:LX/0Fs5;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/007u;->A2w()V

    :cond_0
    const v0, 0x1a7fcd47

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0xc2678dd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v0, -0x41f7fe8e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
