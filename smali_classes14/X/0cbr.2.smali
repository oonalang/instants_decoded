.class public final LX/0cbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fbj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0cbr;->$t:I

    iput-object p2, p0, LX/0cbr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0cbr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EkI()V
    .locals 2

    iget v1, p0, LX/0cbr;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0cbr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_0
    return-void
.end method

.method public final EkT(FZ)V
    .locals 8

    iget v1, p0, LX/0cbr;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0cbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, p1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, p0, LX/0cbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    if-nez p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v0, p1}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0cbr;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0861;->A1T(Ljava/lang/Object;F)V

    iget-object v0, p0, LX/0cbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    if-nez p2, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_2
    invoke-interface {v0, p1}, LX/0Xyn;->GOt(F)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0cbr;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-lez v7, :cond_4

    if-lez v6, :cond_4

    if-lez v0, :cond_4

    if-lez v4, :cond_4

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    sub-int v0, v7, v0

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-int v0, v6, v4

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    int-to-float v1, v7

    div-float/2addr v1, v2

    int-to-float v0, v6

    div-float/2addr v0, v2

    invoke-virtual {v3, p1, p1, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_4
    const/16 v2, 0xff

    if-eqz p2, :cond_5

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int v1, p1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_6

    const/4 v2, 0x0

    :cond_5
    :goto_0
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void

    :cond_6
    if-gt v1, v2, :cond_5

    move v2, v1

    goto :goto_0
.end method

.method public final synthetic FEF(Z)V
    .locals 0

    return-void
.end method
