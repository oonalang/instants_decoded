.class public final LX/04xC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    iput-object p1, p0, LX/04xC;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p2, p0, LX/04xC;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    move-object/from16 v1, p0

    iget-object v9, v1, LX/04xC;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v10, v1, LX/04xC;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v17

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v8

    invoke-static {v10}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v10}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v10}, Landroid/view/View;->getY()F

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v11, v0

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v4, v2

    sub-float/2addr v11, v1

    invoke-virtual {v9}, Landroid/view/View;->getRotation()F

    move-result v0

    float-to-double v2, v0

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-virtual {v9}, Landroid/view/View;->getPivotX()F

    move-result v0

    float-to-double v0, v0

    float-to-double v4, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double v2, v15, v4

    add-double/2addr v0, v2

    float-to-double v2, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v11, v13, v2

    sub-double/2addr v0, v11

    double-to-float v11, v0

    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v4, v13

    add-double/2addr v0, v4

    mul-double/2addr v2, v15

    add-double/2addr v0, v2

    double-to-float v4, v0

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getRotation()F

    move-result v0

    sub-float/2addr v10, v0

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/4 v5, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    sub-float v2, v11, v7

    sub-float v2, v2, v17

    div-float/2addr v6, v0

    sub-float v0, v4, v6

    sub-float v0, v0, v17

    add-float/2addr v7, v11

    add-float v7, v7, v17

    add-float/2addr v6, v4

    add-float v6, v6, v17

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v0, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, v8, v8, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v10, v11, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v1, 0x0

    const v0, -0x356d9f11    # -4796535.5f

    invoke-static {v1, v9, v5, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    new-instance v1, LX/00K3;

    invoke-direct {v1, v3}, LX/00K3;-><init>(Landroid/graphics/Path;)V

    const v0, 0x48869dd8    # 275694.75f

    invoke-static {v1, v9, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    return v0
.end method
