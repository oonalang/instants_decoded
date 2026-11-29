.class public abstract LX/0Oz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)J
    .locals 6

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown width spec mode."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0JF0;->A00:LX/0JF0;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0JFJ;->A00:LX/0JFJ;

    :goto_0
    iget-object v0, v0, LX/0RFP;->A01:LX/06dk;

    iget v2, v0, LX/06dm;->A01:I

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/4 p0, 0x0

    invoke-static {v0, p0, v2}, LX/02dj;->A07(III)I

    move-result v5

    const v4, 0x7fffffff

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_2

    const-string v0, "Unknown width spec mode."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v5

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    const v3, 0x7fffffff

    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_5

    const-string v0, "Unknown width spec mode."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0JF0;->A00:LX/0JF0;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0JFJ;->A00:LX/0JFJ;

    :goto_2
    iget-object v0, v0, LX/0RFP;->A01:LX/06dk;

    iget v1, v0, LX/06dm;->A01:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, p0, v1}, LX/02dj;->A07(III)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_8

    if-eqz v2, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_7

    const-string v0, "Unknown height spec mode."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    move v4, v1

    move p0, v1

    goto :goto_3

    :cond_8
    move v4, v1

    :cond_9
    :goto_3
    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v5, v3, p0, v4}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    return-wide v0
.end method
