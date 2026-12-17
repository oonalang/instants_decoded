.class public final LX/0TiU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/Window;

.field public A05:LX/0VbR;

.field public A06:LX/05di;

.field public A07:LX/05dm;

.field public A08:LX/0NNt;

.field public A09:LX/08fd;

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0TiU;)LX/0752;
    .locals 4

    instance-of v0, p0, LX/0752;

    if-eqz v0, :cond_1

    check-cast p0, LX/0752;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0TiU;->A00(Landroid/view/View;LX/0TiU;)LX/0752;

    move-result-object p0

    if-nez p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0TiU;)V
    .locals 4

    iget-object v3, p0, LX/0TiU;->A06:LX/05di;

    iget-object v0, p0, LX/0TiU;->A07:LX/05dm;

    iput-object v0, v3, LX/05di;->A09:LX/05dm;

    iput-object v0, v3, LX/05di;->A08:LX/05dm;

    iget-object v2, v3, LX/05di;->A0A:LX/0I3V;

    invoke-static {v0, v0}, LX/05di;->A03(LX/05dm;LX/05dm;)[LX/05dm;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0I3V;->A03([LX/05dm;Z)V

    return-void
.end method

.method public static final A02(LX/0TiU;)V
    .locals 6

    iget v1, p0, LX/0TiU;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0TiU;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v0}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v0, :cond_5

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v4

    :goto_0
    div-int/lit8 v0, v4, 0x8

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    iget v0, p0, LX/0TiU;->A01:I

    add-int/2addr v2, v0

    if-gt v2, v4, :cond_0

    move v4, v2

    :cond_0
    iget-object v3, p0, LX/0TiU;->A04:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v0, :cond_2

    iget-object v2, p0, LX/0TiU;->A09:LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lez v0, :cond_4

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-static {v5, v2, v0}, LX/0TlV;->A00(Landroid/content/Context;LX/08fd;I)I

    move-result v2

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v0, :cond_3

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    :goto_2
    div-int/lit8 v0, v1, 0x8

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-gt v4, v1, :cond_1

    move v1, v4

    :cond_1
    invoke-virtual {v3, v2, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5, v1}, LX/0265;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {v5, v1}, LX/0265;->A04(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v5, v1}, LX/0265;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v4

    goto :goto_0
.end method
