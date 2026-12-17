.class public abstract LX/0BRG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Paint;)J
    .locals 6

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorLong()J

    move-result-wide v5

    const-wide/16 v3, 0x3f

    and-long/2addr v3, v5

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x40

    and-long/2addr v5, v0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    or-long/2addr v5, v3

    :cond_0
    return-wide v5
.end method

.method public static final A01(ILandroid/graphics/Paint;)V
    .locals 0

    invoke-static {p0}, LX/0F66;->A00(I)Landroid/graphics/BlendMode;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public static final A02(Landroid/graphics/Paint;J)V
    .locals 2

    invoke-static {p1, p2}, LX/0C15;->A01(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Paint;->setColor(J)V

    return-void
.end method
