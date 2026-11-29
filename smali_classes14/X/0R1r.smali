.class public final LX/0R1r;
.super LX/0D0d;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public final synthetic A0A:LX/0CQh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CQh;I)V
    .locals 6

    iput-object p2, p0, LX/0R1r;->A0A:LX/0CQh;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b22a9

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, LX/0R1r;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2a85

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0R1r;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2fa9

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0R1r;->A04:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/16 v1, 0x13

    if-ne p3, v1, :cond_3

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/0R1r;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b172f

    invoke-static {p1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0R1r;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    if-eq p3, v1, :cond_2

    move-object v0, v2

    :goto_1
    iput-object v0, p0, LX/0R1r;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b29af

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v5, p0, LX/0R1r;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-boolean v0, p2, LX/0CQh;->A0A:Z

    if-eqz v0, :cond_1

    if-eq p3, v1, :cond_1

    const v0, 0x7f0b07d5

    invoke-static {p1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0R1r;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eq p3, v1, :cond_0

    const v0, 0x7f0b321d

    invoke-static {p1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0R1r;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v3, LX/0NRj;->A01:LX/0NRj;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f082bda

    invoke-static {v2}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0NRj;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0R1r;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/0NRj;->A01(Landroid/widget/TextView;)V

    invoke-static {v5}, LX/0061;->A1N(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    const v0, 0x7f0b2d13

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    goto :goto_1

    :cond_3
    const v0, 0x7f0b0edc

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0
.end method
