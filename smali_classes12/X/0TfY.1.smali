.class public final LX/0TfY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TfY;->$t:I

    iput-object p2, p0, LX/0TfY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TfY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0TfY;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TfY;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0TfY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TfY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XqP;

    iget-object v0, v1, LX/0XqP;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    iget-object v1, v1, LX/0XqP;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0TfY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0TfY;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0TfY;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0TfY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0TfY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->$redex_init_class:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iput-object v1, v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0A:Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v0, p0, LX/0TfY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0TfY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0TfY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIR;

    iget-object v0, v0, LX/0IIR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/0TfY;->$t:I

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0TfY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FRW;

    iget-object v3, p0, LX/0TfY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qr7;

    const/4 v0, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v4, v0}, LX/0FRW;->A04(LX/0Qr7;FZ)V

    iget v0, v3, LX/0Qr7;->A04:F

    iput v0, v3, LX/0Qr7;->A07:F

    iget v0, v3, LX/0Qr7;->A01:F

    iput v0, v3, LX/0Qr7;->A05:F

    iget v0, v3, LX/0Qr7;->A03:F

    iput v0, v3, LX/0Qr7;->A06:F

    iget v0, v3, LX/0Qr7;->A0C:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0Qr7;->A0G:[I

    array-length v0, v1

    rem-int/2addr v2, v0

    iput v2, v3, LX/0Qr7;->A0C:I

    aget v0, v1, v2

    iput v0, v3, LX/0Qr7;->A0D:I

    iget-boolean v0, v5, LX/0FRW;->A04:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0FRW;->A04:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v0, 0x534

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-boolean v0, v3, LX/0Qr7;->A0F:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v3, LX/0Qr7;->A0F:Z

    :cond_0
    return-void

    :cond_1
    iget v0, v5, LX/0FRW;->A01:F

    add-float/2addr v0, v4

    iput v0, v5, LX/0FRW;->A01:F

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0TfY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0TfY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XqP;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0XqP;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/0XqP;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x2822e8e

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TfY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FRW;

    const/4 v0, 0x0

    iput v0, v1, LX/0FRW;->A01:F

    return-void
.end method
