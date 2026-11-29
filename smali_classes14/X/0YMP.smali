.class public abstract LX/0YMP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const v0, 0x7f08231e

    return v0

    :cond_0
    const v0, 0x7f0827fe

    return v0

    :cond_1
    const v0, 0x7f0824da

    return v0

    :cond_2
    const v0, 0x7f082196

    return v0

    :cond_3
    const v0, 0x7f08280f

    return v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-static {p2}, LX/0YMP;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {p0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {p0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
