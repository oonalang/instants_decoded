.class public final LX/022n;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/022n;->$t:I

    iput-object p1, p0, LX/022n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A07:Z

    sget-object v0, LX/08En;->A03:LX/08En;

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/022n;

    invoke-direct {v0, p0, v1}, LX/022n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 11

    iget v1, p0, LX/022n;->$t:I

    move-object v5, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/022n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BOj;

    sget-object v0, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    iget v10, v1, LX/0BOj;->A01:F

    :goto_0
    move v7, v6

    :goto_1
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_0
    iget-object v0, p0, LX/022n;->A00:Ljava/lang/Object;

    check-cast v0, LX/02y1;

    iget-object v0, v0, LX/02y1;->A02:LX/06IN;

    iget v10, v0, LX/06IN;->A00:F

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v0, p0, LX/022n;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    iget v10, v0, LX/026B;->A04:F

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/022n;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DoO;

    invoke-static {p1}, LX/0DoO;->A00(Landroid/view/View;)F

    move-result v3

    iget v2, v4, LX/0DoO;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-static {p1}, LX/0DoO;->A01(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const v0, 0x3fe38e39

    div-float/2addr v1, v0

    float-to-int v9, v1

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    sub-int/2addr v8, v0

    iget v10, v4, LX/0DoO;->A04:F

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0DoO;->A01(Landroid/view/View;)I

    move-result v9

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/022n;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A05:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v9, v0

    iget v10, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A00:F

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    iget v10, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A00:F

    goto :goto_0
.end method
