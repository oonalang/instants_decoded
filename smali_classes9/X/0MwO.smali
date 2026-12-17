.class public abstract LX/0MwO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)J
    .locals 5

    int-to-long v4, p0

    int-to-long v2, p1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static A01(II)LX/0Wev;
    .locals 2

    invoke-static {p0, p1}, LX/0MwO;->A00(II)J

    move-result-wide p0

    const/4 v1, 0x0

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, p0, p1}, LX/0Wev;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public static A02(J)LX/0Wev;
    .locals 2

    invoke-static {p0, p1}, LX/0Yc3;->A01(J)I

    move-result v1

    invoke-static {p0, p1}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide p0

    const/4 v1, 0x0

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, p0, p1}, LX/0Wev;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public static A03(Landroid/view/View;J)LX/0Wev;
    .locals 3

    invoke-static {p1, p2}, LX/0YAW;->A02(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0YAW;->A01(J)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {p1, p2}, LX/0Yc3;->A03(J)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, p2}, LX/0Yc3;->A02(J)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0MwO;->A00(II)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, v2, p0}, LX/0Wev;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method
