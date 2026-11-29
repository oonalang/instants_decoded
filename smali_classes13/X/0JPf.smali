.class public final LX/0JPf;
.super LX/034Q;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0aoi;

.field public A02:LX/0GHH;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/034Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x6a971ee

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0JPf;->A02:LX/0GHH;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0xac61af1

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1

    :cond_0
    const/16 v0, 0x1b

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v2, p0}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x25284896

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "cross_app_saves_preview_fragment"

    invoke-static {p0, v0, v1}, LX/0N6x;->A01(LX/034Q;Ljava/lang/String;LX/07xo;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x65dbff3a

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x5750068c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/034Q;->A2f(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0JPf;->A02:LX/0GHH;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/007t;->A2j()V

    :cond_0
    const v0, 0x1a7fcd47

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0xc2678dd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007t;->Feh()V

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v0, -0x41f7fe8e

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
