.class public abstract LX/0RPD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)I
    .locals 5

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const/high16 v2, -0x80000000

    const/4 v1, 0x0

    if-eq v3, v2, :cond_2

    if-eqz v3, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v3, v0, :cond_0

    const-string v0, "Invalid spec mode: "

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v4, p1, v1}, LX/0397;->A0D(III)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    sget v0, LX/0VfI;->A00:I

    return v0

    :cond_2
    invoke-static {v4, p1, v1}, LX/0397;->A0D(III)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method
