.class public final LX/0Yd2;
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

    iput p1, p0, LX/0Yd2;->$t:I

    iput-object p2, p0, LX/0Yd2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0Yd2;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Yd2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Yd2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bgr;

    iget-object v0, v2, LX/0bgr;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    iget-object v0, v2, LX/0bgr;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/01E6;->A10(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0Yd2;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Yd2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Yd2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKG;

    iget-object v0, v0, LX/0HKG;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/0Yd2;->$t:I

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D0e;

    iget-object v3, p0, LX/0Yd2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UHe;

    const/4 v0, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v4, v0}, LX/0D0e;->A04(LX/0UHe;FZ)V

    iget v0, v3, LX/0UHe;->A04:F

    iput v0, v3, LX/0UHe;->A07:F

    iget v0, v3, LX/0UHe;->A01:F

    iput v0, v3, LX/0UHe;->A05:F

    iget v0, v3, LX/0UHe;->A03:F

    iput v0, v3, LX/0UHe;->A06:F

    iget v0, v3, LX/0UHe;->A0C:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0UHe;->A0G:[I

    array-length v0, v1

    rem-int/2addr v2, v0

    iput v2, v3, LX/0UHe;->A0C:I

    aget v0, v1, v2

    iput v0, v3, LX/0UHe;->A0D:I

    iget-boolean v0, v5, LX/0D0e;->A04:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0D0e;->A04:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v0, 0x534

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-boolean v0, v3, LX/0UHe;->A0F:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v3, LX/0UHe;->A0F:Z

    :cond_0
    return-void

    :cond_1
    iget v0, v5, LX/0D0e;->A01:F

    add-float/2addr v0, v4

    iput v0, v5, LX/0D0e;->A01:F

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0Yd2;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Yd2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bgr;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0bgr;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/01E6;->A10(Landroid/view/View;I)V

    iget-object v1, v1, LX/0bgr;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x2822e8e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Yd2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0e;

    const/4 v0, 0x0

    iput v0, v1, LX/0D0e;->A01:F

    return-void
.end method
