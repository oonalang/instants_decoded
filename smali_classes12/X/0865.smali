.class public final LX/0865;
.super LX/0872;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/007u;-><init>()V

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/088X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v5, p0, v1}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0865;->A00:LX/14dz;

    invoke-static {p0, v1}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0942;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0865;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/0865;->A01:LX/14dz;

    invoke-static {v4}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A00:LX/0FuK;

    new-instance v3, LX/0572;

    invoke-direct {v3, v1, v0}, LX/0572;-><init>(Landroid/content/Context;LX/0FuK;)V

    iget-object v0, p0, LX/0865;->A00:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    sget-object v0, LX/0HHF;->A00:LX/0HHF;

    invoke-virtual {v1, v0}, LX/088X;->A0k(LX/0RVh;)V

    iget-object v1, v3, LX/0572;->A03:Landroid/widget/TextView;

    invoke-static {v4}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A04:LX/0FuI;

    iget v0, v0, LX/0FuI;->A03:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/0572;->A00:Landroid/widget/TextView;

    invoke-static {v4}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A04:LX/0FuI;

    iget v0, v0, LX/0FuI;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v3, LX/0572;->A01:Landroid/widget/TextView;

    invoke-static {v4}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A04:LX/0FuI;

    iget v0, v0, LX/0FuI;->A04:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v3, p0, v1}, LX/0UoK;-><init>(LX/0572;LX/0865;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/0572;->A02:Landroid/widget/TextView;

    invoke-static {v4}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A04:LX/0FuI;

    iget v0, v0, LX/0FuI;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v4}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A04:LX/0FuI;

    iget v0, v0, LX/0FuI;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v3, p0, v1}, LX/0UoK;-><init>(LX/0572;LX/0865;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v3
.end method
