.class public final LX/0YeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;

.field public final synthetic A05:Landroid/widget/TextView;

.field public final synthetic A06:Landroid/widget/TextView;

.field public final synthetic A07:LX/0UGn;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0UGn;FFFFZ)V
    .locals 0

    iput-object p1, p0, LX/0YeA;->A04:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0YeA;->A07:LX/0UGn;

    iput p5, p0, LX/0YeA;->A00:F

    iput-boolean p9, p0, LX/0YeA;->A08:Z

    iput-object p2, p0, LX/0YeA;->A06:Landroid/widget/TextView;

    iput p6, p0, LX/0YeA;->A03:F

    iput-object p3, p0, LX/0YeA;->A05:Landroid/widget/TextView;

    iput p7, p0, LX/0YeA;->A02:F

    iput p8, p0, LX/0YeA;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0YeA;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0YeA;->A07:LX/0UGn;

    iget-object v8, v0, LX/0UGn;->A07:Landroid/widget/ImageView;

    iget v4, p0, LX/0YeA;->A00:F

    iget-boolean v3, p0, LX/0YeA;->A08:Z

    iget-object v2, p0, LX/0YeA;->A06:Landroid/widget/TextView;

    iget v0, p0, LX/0YeA;->A03:F

    iget-object v7, p0, LX/0YeA;->A05:Landroid/widget/TextView;

    iget v1, p0, LX/0YeA;->A02:F

    iget v5, p0, LX/0YeA;->A01:F

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v6

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v8, v6, v4, v3}, LX/09g8;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;FFZ)V

    if-eqz v2, :cond_0

    mul-float/2addr v0, v6

    invoke-virtual {v2, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    if-eqz v7, :cond_2

    mul-float/2addr v1, v6

    invoke-virtual {v7, v10, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    mul-float/2addr v6, v5

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    return-void
.end method
