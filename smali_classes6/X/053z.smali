.class public final LX/053z;
.super LX/086T;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/086T;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x455e9570

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    const/16 v0, 0x5f

    new-instance v1, LX/0QiK;

    invoke-direct {v1, p0, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5fda25db

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const-string v0, "group_details_on_mobile_msg"

    invoke-static {p0, v0, v1}, LX/0UFL;->A03(LX/086T;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2d466080

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
