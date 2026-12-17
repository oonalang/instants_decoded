.class public final LX/0YeB;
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

.field public final synthetic A07:LX/0D3J;

.field public final synthetic A08:LX/0YKy;


# direct methods
.method public constructor <init>(LX/0D3J;LX/0YKy;FFFFFFF)V
    .locals 0

    iput-object p2, p0, LX/0YeB;->A08:LX/0YKy;

    iput-object p1, p0, LX/0YeB;->A07:LX/0D3J;

    iput p3, p0, LX/0YeB;->A06:F

    iput p4, p0, LX/0YeB;->A02:F

    iput p5, p0, LX/0YeB;->A03:F

    iput p6, p0, LX/0YeB;->A00:F

    iput p7, p0, LX/0YeB;->A05:F

    iput p8, p0, LX/0YeB;->A04:F

    iput p9, p0, LX/0YeB;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v0, p0, LX/0YeB;->A08:LX/0YKy;

    iget-object v3, v0, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v2, p0, LX/0YeB;->A07:LX/0D3J;

    iget v1, p0, LX/0YeB;->A06:F

    iget v0, p0, LX/0YeB;->A02:F

    invoke-static {v0, v1, v4}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    iget v1, p0, LX/0YeB;->A03:F

    iget v0, p0, LX/0YeB;->A00:F

    invoke-static {v0, v1, v4}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h(Landroid/graphics/drawable/Drawable;F)V

    iget v1, p0, LX/0YeB;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YeB;->A04:F

    iget v0, p0, LX/0YeB;->A01:F

    invoke-static {v0, v1, v4}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i(Landroid/graphics/drawable/Drawable;F)V

    :cond_0
    const v0, 0x4d804cc

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method
