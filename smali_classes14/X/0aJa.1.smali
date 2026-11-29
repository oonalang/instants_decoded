.class public final LX/0aJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aJa;->$t:I

    iput-object p2, p0, LX/0aJa;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0aJa;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0aJa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aJa;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0aJa;I)V
    .locals 6

    iget-object v1, p0, LX/0aJa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D19;

    iget-object v3, v1, LX/0D19;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move v5, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/0aJa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xzv;

    iget-object v4, p0, LX/0aJa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0I1Y;

    iget-object v0, p0, LX/0aJa;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget p0, v0, LX/05fm;->A00:I

    invoke-virtual {v1}, LX/0FVH;->A07()I

    move-result p1

    invoke-virtual/range {v2 .. v7}, LX/0Xzv;->A00(Landroid/view/View;LX/0I1Y;III)V

    iput v5, v0, LX/05fm;->A00:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v1, p0, LX/0aJa;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v0, p0, LX/0aJa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XjE;

    iget-boolean v0, v0, LX/0XjE;->A02:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0aJa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SCZ;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0aJa;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0aJa;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v0, v0, v1

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v3, v5, v1}, LX/0SCZ;->A03(Landroid/view/View;FF)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v4, p0, LX/0aJa;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget-object v3, p0, LX/0aJa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget-object v2, p0, LX/0aJa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v0

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v0

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v0

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget-object v0, p0, LX/0aJa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aJa;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0aJa;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, p0, LX/0aJa;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aJa;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v2, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v4, p0, LX/0aJa;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v4, v2}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, LX/0aJa;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    const v0, 0x6bfb2af9

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, 0x55baf28

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x7f15a4e4

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0aJa;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v0, p0, LX/0aJa;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0896;->A0n(Landroid/view/View;I)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, LX/0aJa;->A00(LX/0aJa;I)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, LX/0aJa;->A00(LX/0aJa;I)V

    return-void
.end method
