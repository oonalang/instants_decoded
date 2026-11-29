.class public final LX/0K2i;
.super LX/034Q;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/034Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x455e9570

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    const/16 v0, 0x30

    new-instance v2, LX/0kmo;

    invoke-direct {v2, p0, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5fda25db

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v0, "group_details_on_mobile_msg"

    invoke-static {p0, v0, v1}, LX/0N6x;->A01(LX/034Q;Ljava/lang/String;LX/07xo;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2d466080

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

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
