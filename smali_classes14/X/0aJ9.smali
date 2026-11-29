.class public final LX/0aJ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;LX/0CUb;II)V
    .locals 0

    iput p5, p0, LX/0aJ9;->$t:I

    iput-object p2, p0, LX/0aJ9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aJ9;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0aJ9;->A00:I

    iput-object p1, p0, LX/0aJ9;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v2, p0, LX/0aJ9;->$t:I

    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0aJ9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0aJ9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CUb;

    iget-boolean v0, v0, LX/0CUb;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0aJ9;->A00:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aJ9;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const v0, 0x1ce1652b

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0aJ9;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0aJ9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0aJ9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CUb;

    iget-boolean v0, v0, LX/0CUb;->A05:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0aJ9;->A00:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0aJ9;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const v0, -0x2bda5a64

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v0, p0, LX/0aJ9;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    return-void
.end method
