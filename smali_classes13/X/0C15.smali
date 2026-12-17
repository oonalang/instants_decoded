.class public abstract LX/0C15;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)J
    .locals 5

    const-wide/16 v2, 0x3f

    and-long/2addr v2, p0

    long-to-int v4, v2

    const/16 v0, 0xf

    if-le v4, v0, :cond_2

    sget-object v0, LX/0D5E;->A0J:LX/0D66;

    iget v0, v0, LX/0D76;->A00:I

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0D5E;->A07:LX/0D66;

    iget v0, v0, LX/0D76;->A00:I

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0D5E;->A08:LX/0D66;

    iget v0, v0, LX/0D76;->A00:I

    if-ne v4, v0, :cond_3

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    int-to-long p0, v0

    :cond_2
    return-wide p0

    :cond_3
    const/16 v0, 0x13

    if-ne v4, v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-ge v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x40

    and-long/2addr p0, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public static final A01(J)J
    .locals 6

    const-wide/16 v2, 0x3f

    and-long v4, p0, v2

    long-to-int v1, v4

    sget-object v0, LX/0D5E;->A0J:LX/0D66;

    const/16 v0, 0x13

    const/16 v5, 0x13

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    :goto_0
    and-long/2addr v2, p0

    long-to-int v4, v2

    const/16 v0, 0xf

    if-le v4, v0, :cond_2

    sget-object v0, LX/0D5E;->A0J:LX/0D66;

    iget v0, v0, LX/0D76;->A00:I

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0D5E;->A07:LX/0D66;

    iget v0, v0, LX/0D76;->A00:I

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0D5E;->A08:LX/0D66;

    iget v0, v0, LX/0D76;->A00:I

    if-ne v4, v0, :cond_3

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_3

    :cond_1
    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    int-to-long p0, v0

    :cond_2
    return-wide p0

    :cond_3
    if-ne v4, v5, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-ge v1, v0, :cond_5

    goto :goto_1

    :cond_4
    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, p0, p1}, LX/0575;->A0C(LX/0D76;J)J

    move-result-wide p0

    goto :goto_0

    :cond_5
    const-wide/16 v0, -0x40

    and-long/2addr p0, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    or-long/2addr p0, v2

    return-wide p0
.end method
