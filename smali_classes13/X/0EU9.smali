.class public final LX/0EU9;
.super LX/0F0D;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/087P;

.field public final synthetic A02:LX/0EsF;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/087P;LX/0EsF;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0EU9;->A03:Z

    iput-object p2, p0, LX/0EU9;->A01:LX/087P;

    iput-object p3, p0, LX/0EU9;->A02:LX/0EsF;

    invoke-direct {p0, p1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/view/View;LX/0R2c;LX/0939;)V
    .locals 6

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, p0, LX/0EU9;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0EU9;->A00:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0EU9;->A01:LX/087P;

    invoke-virtual {v3}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, LX/087P;->getPaddingLeft()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    iget v1, v3, LX/087P;->A03:I

    invoke-virtual {v3}, LX/087P;->getPaddingRight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, LX/087P;->getPaddingTop()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v1, v3, LX/087P;->A00:I

    invoke-virtual {v3}, LX/087P;->getPaddingBottom()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0EU9;->A02:LX/0EsF;

    iget-object v0, p0, LX/0EU9;->A01:LX/087P;

    invoke-virtual {v1, p1, v0}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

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

    invoke-virtual {p0, v0}, LX/0F0D;->A0C(I)I

    move-result v3

    if-lez v3, :cond_0

    aget v2, v4, v5

    aget v1, v4, v1

    iget-object v0, p0, LX/0F0D;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v2, v1, v3}, LX/0R2c;->A00(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public final A08(LX/0R2c;LX/0939;II)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EU9;->A00:Z

    invoke-super {p0, p1, p2, p3, p4}, LX/0F0D;->A08(LX/0R2c;LX/0939;II)V

    return-void
.end method
