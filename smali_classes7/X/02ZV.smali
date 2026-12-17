.class public final LX/02ZV;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0UGn;

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/widget/ImageView$ScaleType;

.field public final A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0B:Lcom/instagram/common/ui/base/IgView;

.field public final A0C:LX/0oaZ;


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 3

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput p2, p0, LX/02ZV;->A05:I

    iput p3, p0, LX/02ZV;->A04:I

    const v0, 0x7f0b0623

    invoke-static {p1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    iput-object v2, p0, LX/02ZV;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0625

    invoke-static {p1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/02ZV;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b062b

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/02ZV;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b062e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/02ZV;->A0C:LX/0oaZ;

    const v0, 0x7f0b132a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/02ZV;->A06:Landroid/view/View;

    const v0, 0x7f0b061c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/02ZV;->A0B:Lcom/instagram/common/ui/base/IgView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02ZV;->A07:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, LX/02ZV;->A03:I

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, LX/02ZV;->A02:F

    return-void
.end method
