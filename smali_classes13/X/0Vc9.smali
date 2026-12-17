.class public abstract LX/0Vc9;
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

    const v0, 0x7f080c83

    return v0

    :cond_0
    const v0, 0x7f0810e8

    return v0

    :cond_1
    const v0, 0x7f080e2a

    return v0

    :cond_2
    const v0, 0x7f080b17

    return v0

    :cond_3
    const v0, 0x7f0810f7

    return v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-static {p2}, LX/0Vc9;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {p0, p1}, LX/00L4;->A0X(Landroid/content/Context;Landroid/widget/ImageView;)V

    invoke-static {p0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
