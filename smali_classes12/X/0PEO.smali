.class public abstract LX/0PEO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)I
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v2, 0x8

    iget-object v0, v3, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v2}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v1, v0, LX/00Ov;->A00:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_0
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    const v0, 0x7f04012e

    invoke-static {v4, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method
