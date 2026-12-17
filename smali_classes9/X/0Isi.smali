.class public abstract LX/0Isi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00Xe;)I
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v2

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v3, v0

    if-ge v3, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method
