.class public final LX/01VR;
.super LX/0894;
.source ""


# instance fields
.field public A00:LX/06kj;

.field public A01:LX/06kj;

.field public A02:LX/08Ha;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    new-instance v1, LX/08Ha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2995

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/08Ha;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b29a9

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/08Ha;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b299c

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/08Ha;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3393

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/08Ha;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2ae9

    invoke-static {p1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v1, LX/08Ha;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/01VR;->A02:LX/08Ha;

    const v0, 0x7f0b2aeb

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/01VR;->A01:LX/06kj;

    const v0, 0x7f0b2ae8

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/01VR;->A00:LX/06kj;

    return-void
.end method
