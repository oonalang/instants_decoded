.class public final LX/0Xjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Xjd;->$t:I

    iput-boolean p3, p0, LX/0Xjd;->A01:Z

    iput-object p2, p0, LX/0Xjd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v2, p0, LX/0Xjd;->$t:I

    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Float;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    if-eqz v1, :cond_2

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/0Xjd;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    iget-boolean v4, p0, LX/0Xjd;->A01:Z

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->categoryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x1b558f14

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v3, v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->categoryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const v0, 0x77eb2d26

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->categoryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const v0, -0x6034641e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0Xjd;->A01:Z

    iget-object v2, p0, LX/0Xjd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_4
    invoke-virtual {v2, v3}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v1, :cond_2

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    iget-object v6, p0, LX/0Xjd;->A00:Ljava/lang/Object;

    check-cast v6, LX/030g;

    iget-boolean v5, p0, LX/0Xjd;->A01:Z

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v6, LX/030g;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x61e722d5

    invoke-static {v3, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v4, v2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    const v0, 0x511ada0c

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x3a3308fe

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_2

    if-nez v5, :cond_2

    iget-object v1, v6, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x36b3d900

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
