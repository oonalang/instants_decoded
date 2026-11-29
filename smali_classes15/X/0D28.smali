.class public final LX/0D28;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A04:LX/18zP;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0D28;->A00:Landroid/view/View;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0D28;->A05:Landroid/content/Context;

    const v0, 0x7f0b17f6

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, LX/0D28;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0612

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v3, p0, LX/0D28;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b18de

    invoke-static {p1, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0D28;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1f3a

    invoke-static {p1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0D28;->A04:LX/18zP;

    const v0, 0x7f040b88

    invoke-static {v1, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lqB;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-static {v3, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    return-void
.end method
