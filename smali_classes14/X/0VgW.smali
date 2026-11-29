.class public abstract LX/0VgW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Z)Ljava/lang/Integer;
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    const v0, 0x7f0b2c8d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_3

    :cond_0
    const v0, 0x7f0b1617

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_1
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_3

    :cond_1
    return-object v2

    :cond_2
    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, LX/00Ov;->A00:I

    new-array v2, v1, [I

    new-array v1, v1, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v2

    sub-int/2addr v2, v3

    invoke-static {p1, v1, v0}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-static {v1}, LX/0124;->A08(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    move-object p1, v2

    goto :goto_0
.end method
