.class public final LX/0Ih2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A04:LX/0nOq;

.field public A05:LX/0nOq;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Ih2;->A07:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, LX/0Ih2;->A07:Z

    iget-object v0, p0, LX/0Ih2;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v2, p0, LX/0Ih2;->A02:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    :cond_0
    iget-object v0, p0, LX/0Ih2;->A04:LX/0nOq;

    invoke-virtual {v0, v2, v1}, LX/0nOq;->A0G(II)V

    iget-object v0, p0, LX/0Ih2;->A05:LX/0nOq;

    invoke-virtual {v0, v2, v1}, LX/0nOq;->A0G(II)V

    :cond_1
    new-instance v2, LX/0FP4;

    invoke-direct {v2}, LX/0FP4;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/0dav;->A0N(J)V

    iget-object v1, p0, LX/0Ih2;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v2}, LX/0YBC;->A02(Landroid/view/ViewGroup;LX/0dav;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Ih2;->A05:LX/0nOq;

    :goto_0
    invoke-virtual {v0, v1}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Ih2;->A04:LX/0nOq;

    goto :goto_0
.end method

.method public final A01(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0Ih2;->A08:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0Ih2;->A08:Z

    invoke-static {p1}, LX/0114;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0Ih2;->A04:LX/0nOq;

    iget v3, p0, LX/0Ih2;->A02:I

    invoke-virtual {v4, v3, v5}, LX/0nOq;->A0G(II)V

    iget v2, p0, LX/0Ih2;->A01:I

    invoke-virtual {v4, v2, v5}, LX/0nOq;->A0G(II)V

    iget v0, p0, LX/0Ih2;->A00:I

    invoke-virtual {v4, v0, v5}, LX/0nOq;->A0G(II)V

    iget-object v1, p0, LX/0Ih2;->A05:LX/0nOq;

    invoke-virtual {v1, v3, v5}, LX/0nOq;->A0G(II)V

    invoke-virtual {v1, v2, v5}, LX/0nOq;->A0G(II)V

    invoke-virtual {v1, v0, v5}, LX/0nOq;->A0G(II)V

    iget-boolean v0, p0, LX/0Ih2;->A07:Z

    iget-object v3, p0, LX/0Ih2;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0Ih2;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x547392ec

    invoke-static {v2, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Ih2;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x309dc887

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v2, p0, LX/0Ih2;->A06:Landroid/graphics/drawable/Drawable;

    return-void
.end method
