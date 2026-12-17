.class public final LX/0866;
.super LX/0872;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/007u;-><init>()V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/088X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v3

    const/16 v0, 0x13

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v5, p0, v1}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0866;->A00:LX/14dz;

    invoke-static {p0, v1}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0942;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0866;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0866;->A01:LX/14dz;

    invoke-static {v3}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A00:LX/0FuK;

    new-instance v2, LX/0572;

    invoke-direct {v2, v1, v0}, LX/0572;-><init>(Landroid/content/Context;LX/0FuK;)V

    iget-object v0, p0, LX/0866;->A00:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    sget-object v0, LX/0HHD;->A00:LX/0HHD;

    invoke-virtual {v1, v0}, LX/088X;->A0k(LX/0RVh;)V

    iget-object v1, v2, LX/0572;->A03:Landroid/widget/TextView;

    invoke-static {v3}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A02:LX/0FuD;

    iget v0, v0, LX/0FuD;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/0572;->A00:Landroid/widget/TextView;

    invoke-static {v3}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A02:LX/0FuD;

    iget v0, v0, LX/0FuD;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/0572;->A01:Landroid/widget/TextView;

    invoke-static {v3}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A02:LX/0FuD;

    iget v0, v0, LX/0FuD;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, p0}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0572;->A02:Landroid/widget/TextView;

    invoke-static {v3}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A02:LX/0FuD;

    iget v0, v0, LX/0FuD;->A03:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x2

    invoke-static {v1, v0, v2, p0}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x16880e86

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    invoke-super {p0}, LX/007u;->Eip()V

    const v0, 0x1503509a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
