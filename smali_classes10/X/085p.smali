.class public final LX/085p;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:LX/06kp;

.field public A01:LX/06kp;

.field public A02:LX/0HUk;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0HUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2981

    invoke-static {p1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0HUk;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2995

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0HUk;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2988

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0HUk;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3366

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0HUk;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2ad5

    invoke-static {p1, v0}, LX/0141;->A0a(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v1, LX/0HUk;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/085p;->A02:LX/0HUk;

    const v0, 0x7f0b2ad7

    invoke-static {p1, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, p0, LX/085p;->A01:LX/06kp;

    const v0, 0x7f0b2ad4

    invoke-static {p1, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, p0, LX/085p;->A00:LX/06kp;

    return-void
.end method
