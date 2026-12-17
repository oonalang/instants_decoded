.class public final LX/0EAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;Ljava/util/List;FFFZ)V
    .locals 0

    iput-object p1, p0, LX/0EAT;->A03:Landroid/view/View;

    iput-boolean p7, p0, LX/0EAT;->A06:Z

    iput-object p2, p0, LX/0EAT;->A04:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iput p4, p0, LX/0EAT;->A02:F

    iput p5, p0, LX/0EAT;->A00:F

    iput-object p3, p0, LX/0EAT;->A05:Ljava/util/List;

    iput p6, p0, LX/0EAT;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v2, p0, LX/0EAT;->A03:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    const v0, 0x4558e137

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-boolean v0, p0, LX/0EAT;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0EAT;->A04:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget v1, p0, LX/0EAT;->A02:F

    iget v0, p0, LX/0EAT;->A00:F

    invoke-static {v0, v1, v4}, LX/0127;->A00(FFF)F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M(FZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EAT;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    iget v0, p0, LX/0EAT;->A01:F

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    const v0, -0x442d9cc6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    goto :goto_0
.end method
