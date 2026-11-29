.class public final LX/0lHN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/TextView;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:I

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Z


# direct methods
.method public static final A00(LX/0lHN;IZ)V
    .locals 3

    iget v0, p0, LX/0lHN;->A04:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/0lHN;->A04:I

    iget-object v0, p0, LX/0lHN;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/0lHN;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lHN;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    filled-new-array {v0, p1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0536;

    invoke-direct {v0}, LX/0536;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x12

    invoke-static {v2, p0, v0}, LX/0mOL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0lHN;->A05:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lHN;->A05:Landroid/animation/ValueAnimator;

    iget-object v2, p0, LX/0lHN;->A01:Landroid/widget/TextView;

    const/4 v1, 0x0

    const v0, -0x463c3dae

    invoke-static {v2, v1, p1, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    return-void
.end method

.method public static final A01(LX/0lHN;Z)V
    .locals 9

    iget-object v2, p0, LX/0lHN;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, p0, LX/0lHN;->A02:Ljava/util/List;

    iget v0, p0, LX/0lHN;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dm;

    if-eqz v1, :cond_1

    iget-boolean v6, p0, LX/0lHN;->A06:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0lHN;->A06:Z

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v0

    if-lez v7, :cond_1

    iget v0, v1, LX/06dm;->A00:I

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v3

    sub-int/2addr v3, v7

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0lHN;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v1, v7

    if-gt v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    if-ge v0, v2, :cond_5

    const/4 v0, 0x0

    :cond_3
    :goto_0
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    if-eqz p1, :cond_4

    if-eqz v6, :cond_4

    :goto_1
    invoke-static {p0, v0, v5}, LX/0lHN;->A00(LX/0lHN;IZ)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    if-le v0, v3, :cond_3

    move v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0lHN;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lHN;->A05:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    iput v0, p0, LX/0lHN;->A00:I

    const/4 v2, 0x0

    iput v2, p0, LX/0lHN;->A04:I

    iput-boolean v2, p0, LX/0lHN;->A06:Z

    iget-object v1, p0, LX/0lHN;->A01:Landroid/widget/TextView;

    const v0, 0x337d56e7

    invoke-static {v1, v2, v2, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    return-void
.end method
