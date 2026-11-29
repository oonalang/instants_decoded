.class public final LX/0K2x;
.super LX/034Q;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/034Q;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K2x;->A02:LX/14ze;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0881;->A0a(Landroidx/fragment/app/Fragment;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K2x;->A01:LX/14ze;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v0

    const/16 v1, 0x9a

    invoke-static {v0, v1}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, LX/0634;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x58

    invoke-static {v5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v3

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v5, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v5, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0K2x;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x3ee3f95e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0K2x;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v5

    sget-object v4, LX/0262;->A00:LX/0262;

    const/4 v0, 0x3

    new-instance v1, LX/0kmm;

    invoke-direct {v1, p0, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v0, -0x83afc61

    new-instance v7, LX/06le;

    invoke-direct {v7, v0, v8, v1}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v6, "ai_fuse_open_prompt_overlay"

    invoke-static/range {v3 .. v8}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x7f2738e3

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x6b11d58f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/034Q;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0K2x;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0634;

    iget-object v0, v0, LX/0634;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0K2x;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0K2x;->A00:Landroidx/compose/runtime/MutableState;

    const v0, 0x2e46a529

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 4

    const v0, -0xae53202

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007t;->Feh()V

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {v2, v1}, LX/00Uy;->A00(Landroid/view/Window;Z)V

    :cond_0
    const v0, -0x6af45aa3

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K2x;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0634;

    iget-object v0, p0, LX/0K2x;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_0

    const-string v0, "promptTextState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0634;->A03:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/007t;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
