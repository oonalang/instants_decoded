.class public final LX/0K2p;
.super LX/034Q;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/034Q;-><init>()V

    const/16 v0, 0x1f

    new-instance v4, LX/0vAN;

    invoke-direct {v4, p0, v0}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x185

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x36c

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0C6s;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x173

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K2p;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x52797520

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0K2p;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x4e56504f    # 8.9889683E8f

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0K2p;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6s;

    iget-object v0, v1, LX/0C6s;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0EmD;->A2B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    invoke-static {v1, v0}, LX/0C6s;->A01(LX/0C6s;Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;)V

    invoke-static {v1}, LX/0C6s;->A00(LX/0C6s;)V

    const/16 v0, 0xe

    new-instance v1, LX/0kcz;

    invoke-direct {v1, p0, v0}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5c14299d

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0N6x;->A01(LX/034Q;Ljava/lang/String;LX/07xo;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x573fb7f1

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x767a51d6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/034Q;->A2f(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const v0, 0x7f1402c3

    invoke-virtual {p0, v1, v0}, LX/007t;->A2k(II)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x200

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0K2p;->A00:Ljava/util/ArrayList;

    const v0, 0x1c94d73a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/007t;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
