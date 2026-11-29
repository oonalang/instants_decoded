.class public abstract LX/0TSn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)I
    .locals 2

    invoke-static {p0, p1}, LX/0Tdf;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, LX/0Tdf;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0JF0;->A00:LX/0JF0;

    :goto_0
    iget-object v0, v0, LX/0RFP;->A01:LX/06dk;

    iget v0, v0, LX/06dm;->A01:I

    return v0

    :cond_0
    if-nez v1, :cond_1

    sget-object v0, LX/0JFJ;->A00:LX/0JFJ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0JF2;->A00:LX/0JF2;

    goto :goto_0
.end method

.method public static final A01(J)I
    .locals 1

    invoke-static {p0, p1}, LX/0Tdf;->A02(J)I

    move-result v0

    invoke-static {p0, p1}, LX/0Tdf;->A00(J)I

    move-result p1

    if-ne v0, p1, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    :cond_0
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    const/high16 p0, -0x80000000

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static final A02(J)I
    .locals 2

    invoke-static {p0, p1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0RFP;->A04(J)I

    move-result v1

    invoke-static {p0, p1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0RFP;->A02(J)I

    move-result p0

    if-ne v1, p0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    :cond_0
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static final A03(IIII)J
    .locals 1

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A04(LX/0R1d;LX/0fAD;J)LX/0fwn;
    .locals 2

    invoke-static {p2, p3}, LX/0TSn;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0TSn;->A01(J)I

    move-result v0

    invoke-interface {p1, p0, v1, v0}, LX/0fAD;->AWN(LX/0R1d;II)LX/0fwn;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/view/View;J)LX/0Sgu;
    .locals 3

    invoke-static {p1, p2}, LX/0TSn;->A02(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0TSn;->A01(J)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {p1, p2}, LX/0Tdf;->A03(J)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, p2}, LX/0Tdf;->A02(J)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0RLu;->A00(II)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v1, v2, p0}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public static A06(Landroid/view/View;J)V
    .locals 2

    invoke-static {p1, p2}, LX/0TSn;->A02(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0TSn;->A01(J)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static final A07(JJJ)Z
    .locals 9

    const/4 v8, 0x1

    cmp-long v0, p0, p2

    if-eqz v0, :cond_e

    invoke-static {p0, p1}, LX/0Tdf;->A08(J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0RFP;->A02(J)I

    move-result v2

    const/16 v0, 0x20

    shr-long v0, p4, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    const/4 v5, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A04(J)I

    move-result v1

    invoke-static {p0, p1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0RFP;->A04(J)I

    move-result v4

    if-gt v1, v4, :cond_2

    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0RFP;->A02(J)I

    move-result v0

    const/4 v3, 0x1

    if-ge v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {p0, p1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0RFP;->A02(J)I

    move-result v2

    const/16 v0, 0x20

    shr-long v0, p4, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    if-gt v4, v1, :cond_4

    const/4 v0, 0x1

    if-le v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v5, :cond_6

    if-eqz v3, :cond_10

    if-eqz v0, :cond_10

    :cond_6
    const/4 v6, 0x1

    :goto_0
    invoke-static {p0, p1}, LX/0Tdf;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, p1}, LX/0Tdf;->A00(J)I

    move-result v1

    invoke-static {p4, p5}, LX/0120;->A00(J)I

    move-result v0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-static {p2, p3}, LX/0Tdf;->A02(J)I

    move-result v0

    invoke-static {p0, p1}, LX/0Tdf;->A02(J)I

    move-result v4

    if-gt v0, v4, :cond_9

    invoke-static {p2, p3}, LX/0Tdf;->A00(J)I

    move-result v1

    invoke-static {p0, p1}, LX/0Tdf;->A00(J)I

    move-result v0

    const/4 v3, 0x1

    if-ge v1, v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-static {p0, p1}, LX/0Tdf;->A00(J)I

    move-result v2

    invoke-static {p4, p5}, LX/0120;->A00(J)I

    move-result v1

    if-gt v4, v1, :cond_b

    const/4 v0, 0x1

    if-le v1, v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v5, :cond_d

    if-eqz v3, :cond_f

    if-eqz v0, :cond_f

    :cond_d
    const/4 v0, 0x1

    :goto_1
    if-eqz v6, :cond_11

    if-eqz v0, :cond_11

    :cond_e
    return v8

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    const/4 v6, 0x0

    goto :goto_0

    :cond_11
    return v7
.end method
