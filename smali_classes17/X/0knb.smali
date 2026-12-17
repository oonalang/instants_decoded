.class public abstract LX/0knb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v0, v0, v4

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v4

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    aget-object v0, v1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public static final A01(LX/0R12;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object v2, p0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v1, LX/0Gwt;->A0j:LX/0Gwt;

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0R12;->A0d:LX/0Gwt;

    :goto_1
    sget-object v1, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v2, v1, :cond_1

    sget-object v2, LX/0lUz;->A00:Ljava/util/Set;

    invoke-virtual {p0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0O8S;->A0e:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0O8S;->A0z:Z

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method
