.class public final LX/0GzF;
.super LX/0H9z;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0G5I;

.field public final synthetic A02:LX/0S28;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0G5I;LX/0S28;ZZ)V
    .locals 0

    iput-boolean p4, p0, LX/0GzF;->A04:Z

    iput-object p2, p0, LX/0GzF;->A01:LX/0G5I;

    iput-object p3, p0, LX/0GzF;->A02:LX/0S28;

    iput-boolean p5, p0, LX/0GzF;->A03:Z

    invoke-direct {p0, p1}, LX/0H9z;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A08(Landroid/view/View;LX/0fde;LX/0G53;)V
    .locals 6

    invoke-static {p1, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/0GzF;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0GzF;->A00:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0GzF;->A01:LX/0G5I;

    invoke-virtual {v3}, LX/0G5I;->A1h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    iget v1, v3, LX/0G5I;->A03:I

    invoke-virtual {v3}, LX/0G5I;->getPaddingRight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, LX/0G5I;->getPaddingTop()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v1, v3, LX/0G5I;->A00:I

    invoke-virtual {v3}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0GzF;->A02:LX/0S28;

    iget-object v0, p0, LX/0GzF;->A01:LX/0G5I;

    invoke-virtual {v1, p1, v0}, LX/0S28;->A0A(Landroid/view/View;LX/0G5I;)[I

    move-result-object v4

    if-eqz v4, :cond_0

    aget v0, v4, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x1

    aget v0, v4, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0H9z;->A0E(I)I

    move-result v3

    if-lez v3, :cond_0

    aget v2, v4, v5

    aget v1, v4, v1

    iget-object v0, p0, LX/0H9z;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v2, v1, v3}, LX/0fde;->A00(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public final A09(LX/0fde;LX/0G53;II)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GzF;->A00:Z

    invoke-super {p0, p1, p2, p3, p4}, LX/0H9z;->A09(LX/0fde;LX/0G53;II)V

    return-void
.end method
