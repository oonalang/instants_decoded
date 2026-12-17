.class public final LX/0Ncv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:Landroid/graphics/Rect;

.field public final synthetic A0A:Landroid/view/View;

.field public final synthetic A0B:LX/02R7;

.field public final synthetic A0C:LX/05su;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/02R7;LX/05su;FFFFFFFII)V
    .locals 0

    iput-object p1, p0, LX/0Ncv;->A09:Landroid/graphics/Rect;

    iput p5, p0, LX/0Ncv;->A02:F

    iput p6, p0, LX/0Ncv;->A03:F

    iput p7, p0, LX/0Ncv;->A04:F

    iput p8, p0, LX/0Ncv;->A01:F

    iput p12, p0, LX/0Ncv;->A08:I

    iput-object p2, p0, LX/0Ncv;->A0A:Landroid/view/View;

    iput p9, p0, LX/0Ncv;->A05:F

    iput p10, p0, LX/0Ncv;->A06:F

    iput p13, p0, LX/0Ncv;->A07:I

    iput-object p3, p0, LX/0Ncv;->A0B:LX/02R7;

    iput p11, p0, LX/0Ncv;->A00:F

    iput-object p4, p0, LX/0Ncv;->A0C:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    sget-object v0, LX/0Mxz;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v7, p0, LX/0Ncv;->A09:Landroid/graphics/Rect;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p0, LX/0Ncv;->A02:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v9

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p0, LX/0Ncv;->A03:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v10

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p0, LX/0Ncv;->A04:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v2

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, p0, LX/0Ncv;->A01:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v8

    sub-float v5, v10, v9

    iget v0, p0, LX/0Ncv;->A08:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v4, p0, LX/0Ncv;->A0A:Landroid/view/View;

    const v0, 0x1159c936

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x55c419c2

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    add-float/2addr v9, v10

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    iget v0, p0, LX/0Ncv;->A05:F

    sub-float/2addr v9, v0

    const v0, 0x34b4cc7c

    invoke-static {v4, v9, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    add-float/2addr v2, v8

    div-float/2addr v2, v1

    iget v0, p0, LX/0Ncv;->A06:F

    sub-float/2addr v2, v0

    const v0, 0x6ec758d1

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    float-to-double v2, v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    iget v2, p0, LX/0Ncv;->A07:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int v0, v2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    const/4 v7, 0x0

    cmpl-float v0, v5, v7

    move v1, v2

    if-lez v0, :cond_0

    div-float/2addr v3, v5

    float-to-int v0, v3

    if-gt v0, v2, :cond_0

    move v1, v0

    :cond_0
    iget-object v3, p0, LX/0Ncv;->A0B:LX/02R7;

    sub-int/2addr v2, v1

    div-int/lit8 v0, v2, 0x2

    iput v0, v3, LX/02R7;->A02:I

    add-int/2addr v0, v1

    iput v0, v3, LX/02R7;->A01:I

    iget v2, p0, LX/0Ncv;->A00:F

    const v0, 0x3f59999a    # 0.85f

    div-float/2addr v6, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    cmpl-float v0, v5, v7

    if-lez v0, :cond_1

    div-float v7, v2, v5

    :cond_1
    iput v7, v3, LX/02R7;->A00:F

    const v0, 0x560c4dcf

    invoke-static {v4, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Ncv;->A0C:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_2
    return-void
.end method
