.class public abstract LX/0RXO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x681c5fd2

    :goto_0
    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const v0, -0x1c85f13f

    goto :goto_0
.end method
