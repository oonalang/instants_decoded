.class public final LX/0WKn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View;

.field public A03:LX/0oad;

.field public A04:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A06:LX/0mzT;

.field public A07:LX/0Q9H;

.field public A08:Ljava/lang/Runnable;

.field public A09:Z

.field public A0A:Z

.field public A0B:[I


# direct methods
.method public static final A00(LX/0WKn;)V
    .locals 2

    iget-boolean v0, p0, LX/0WKn;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0WKn;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WKn;->A0A:Z

    iget-object v0, p0, LX/0WKn;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0WKn;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LX/0WKn;->A00:I

    iget-object v1, p0, LX/0WKn;->A03:LX/0oad;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    iget-object v6, p0, LX/0WKn;->A07:LX/0Q9H;

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WKn;->A07:LX/0Q9H;

    iget-object v5, p0, LX/0WKn;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0WKn;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v4, :cond_0

    iget v0, v6, LX/0Q9H;->A02:I

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v6, LX/0Q9H;->A03:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v1, v6, LX/0Q9H;->A00:F

    const v0, -0x7c09c2a0

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-boolean v0, v6, LX/0Q9H;->A06:Z

    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(Z)V

    iget v0, v6, LX/0Q9H;->A01:I

    if-ltz v0, :cond_1

    iput v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    iget v0, v6, LX/0Q9H;->A04:I

    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    iget v0, v6, LX/0Q9H;->A05:I

    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/0WKn;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WKn;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WKn;->A0A:Z

    iget-object v0, p0, LX/0WKn;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WKn;->A06:LX/0mzT;

    invoke-virtual {v0, v2}, LX/0mzT;->A06(LX/10AB;)V

    :cond_1
    iget-object v1, p0, LX/0WKn;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0WKn;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/0WKn;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0WKn;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-static {p0}, LX/0WKn;->A01(LX/0WKn;)V

    iput-object v2, p0, LX/0WKn;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0WKn;->A02:Landroid/view/View;

    iput-object v2, p0, LX/0WKn;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-void
.end method
