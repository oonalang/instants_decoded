.class public final LX/0CVc;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CVc;->$t:I

    iput-object p2, p0, LX/0CVc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0CVc;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0CVc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0CVc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0CVc;->A00:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0CVc;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0CVc;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CVc;->A00:Z

    iget-object v1, p0, LX/0CVc;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x7c58aebf

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0CVc;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A06:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A06:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CVc;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/0CVc;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0CVc;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CVc;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x42e09df1

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0CVc;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A06:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A06:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0CVc;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v0, p0, LX/0CVc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0CVc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DTW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DTW;->A02:Landroid/animation/ValueAnimator;

    const/16 v0, 0x9c4

    iput v0, v1, LX/0DTW;->A00:I

    const v0, 0x64f52f1b

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0CVc;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0CVc;->A00:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0CVc;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x587bf954

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x5c86f2fc

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_4
    iget-object v0, p0, LX/0CVc;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0CVc;->A02:Ljava/lang/Object;

    check-cast v5, LX/030g;

    iget-object v0, v5, LX/030g;->A01:Landroid/animation/ValueAnimator;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0CVc;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-boolean v3, p0, LX/0CVc;->A00:Z

    const/4 v2, 0x0

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x75326dd5

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/030g;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v3, :cond_6

    const/16 v2, 0x8

    :cond_6
    const v0, 0x6ccad18e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v3, :cond_0

    invoke-static {v5}, LX/030g;->A02(LX/030g;)V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/0CVc;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CVc;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3b1c2f3d

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0CVc;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0CVc;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CVc;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x772b9f88

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method
