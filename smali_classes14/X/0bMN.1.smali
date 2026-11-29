.class public final LX/0bMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fat;


# instance fields
.field public A00:I

.field public final A01:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, LX/0bMN;->A00:I

    const v0, 0x7f0b2961

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, p0, LX/0bMN;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2960

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v0, p0, LX/0bMN;->A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, 0x7f0b2962

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0bMN;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/0061;->A1N(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    const v1, 0x7f07001c

    iget-object v0, p0, LX/0bMN;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, LX/0bMN;->A01(IF)V

    return-void
.end method

.method public final A01(IF)V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-static {v2, p2}, LX/0139;->A1Q([FF)V

    invoke-static {v2, p2}, LX/0139;->A1R([FF)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, p1}, LX/0TCd;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, LX/0bMN;->A03:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, -0x95f91d9

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public final GwJ(I)V
    .locals 1

    iget-object v0, p0, LX/0bMN;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public final GwK(Ljava/lang/Boolean;ZZ)V
    .locals 14

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x8

    iget v0, p0, LX/0bMN;->A00:I

    if-eqz p2, :cond_b

    if-ne v0, v6, :cond_c

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0bMN;->A00:I

    if-eqz p3, :cond_9

    iget-object v9, p0, LX/0bMN;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_0
    sget-object v8, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v8}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    move-result v7

    :cond_1
    :goto_1
    const/4 v10, 0x0

    if-nez p2, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v7, v5}, LX/012B;->A02(FF)F

    move-result v1

    const-wide/16 v3, 0x8c

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v1

    iget v13, p0, LX/0bMN;->A00:I

    const v12, 0x3f99999a    # 1.2f

    const/high16 v11, 0x42f00000    # 120.0f

    iget-object v0, p0, LX/0bMN;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v13, :cond_7

    invoke-static {v0, v8}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v13

    invoke-virtual {v13}, LX/0Cl2;->A0N()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v11

    :cond_4
    const v13, 0x42ecc58f

    invoke-static {v0, v11, v13}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    invoke-static {v0, v8}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {v0, v3, v4}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, LX/0Cl2;->A0F(FF)V

    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v3, v12}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    :goto_2
    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v3}, LX/0Cl2;->A04(Landroid/animation/TimeInterpolator;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    invoke-static {v9, v8}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {v0, v1, v2}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v2

    invoke-static {v2, v7, v5}, LX/0879;->A1J(LX/0Cl2;FF)V

    invoke-virtual {v2, v5}, LX/0Cl2;->A0A(F)V

    const/4 v1, 0x2

    new-instance v0, LX/0pf4;

    invoke-direct {v0, v1, p1, p0}, LX/0pf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    new-instance v0, LX/0cUo;

    invoke-direct {v0, p0, v1}, LX/0cUo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Cl2;->A0A:LX/0LqK;

    iget v0, p0, LX/0bMN;->A00:I

    if-ne v0, v6, :cond_6

    new-instance v0, LX/0536;

    invoke-direct {v0}, LX/0536;-><init>()V

    :goto_3
    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, LX/0Cl2;->A04(Landroid/animation/TimeInterpolator;)LX/0Cl2;

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v12}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v10

    invoke-static {v0, v8}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {v0, v3, v4}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, LX/0Cl2;->A0F(FF)V

    new-instance v3, LX/0536;

    invoke-direct {v3}, LX/0536;-><init>()V

    goto :goto_2

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    const v7, 0x3e99999a    # 0.3f

    goto/16 :goto_1

    :cond_9
    iget-object v2, p0, LX/0bMN;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-nez v0, :cond_a

    const v0, -0x49936218

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :goto_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x5b2e3710

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    if-eqz v1, :cond_d

    const v0, 0x424b0d

    goto :goto_5

    :cond_a
    const v0, 0x5209958c

    invoke-static {v2, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_b
    if-nez v0, :cond_c

    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_c
    if-eqz p1, :cond_5

    iget-object v2, p0, LX/0bMN;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7051580f

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    if-eqz v1, :cond_e

    const v0, 0x6f3c6def

    :goto_5
    invoke-static {v2, v5, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_d
    const v0, 0x18b7809

    goto :goto_6

    :cond_e
    const v0, -0x1a1925bd

    :goto_6
    invoke-static {v2, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void
.end method
