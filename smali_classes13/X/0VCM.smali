.class public abstract LX/0VCM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)LX/0PNQ;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0JM0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0JLw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/0JM0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A01(Landroid/view/View;LX/0D1n;)V
    .locals 2

    iget-object v0, p1, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0J:LX/0UQJ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0UQJ;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 p0, 0x0

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    add-float/2addr p0, v0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/0D1n;->A00:LX/0CWg;

    iget v0, v1, LX/0CWg;->A02:F

    cmpl-float v0, v0, p0

    if-eqz v0, :cond_1

    iput p0, v1, LX/0CWg;->A02:F

    invoke-static {p1}, LX/0D1n;->A04(LX/0D1n;)V

    :cond_1
    return-void
.end method
