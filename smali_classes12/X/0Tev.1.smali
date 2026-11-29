.class public abstract LX/0Tev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0REW;J)I
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p1, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, LX/0REW;->A00(F)I

    move-result v0

    return v0

    :cond_0
    const-wide/high16 v5, 0x7ff9000000000000L

    and-long v1, p1, v5

    const-wide v3, 0xffffffffL

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    and-long/2addr p1, v3

    long-to-int v0, p1

    return v0

    :cond_1
    const-wide/high16 v5, 0x7ffa000000000000L

    and-long v1, p1, v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-static {p1, p2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    iget-object v0, p0, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0RLV;->A00(F)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Got unexpected NaN: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01()J
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02()J
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03()J
    .locals 2

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04()J
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05()J
    .locals 2

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A06()J
    .locals 2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A07()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08()J
    .locals 2

    const/4 v0, 0x6

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A09()J
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0A()J
    .locals 2

    const/16 v0, 0x30

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0B()J
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0C()J
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0D()J
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0E()J
    .locals 2

    const/16 v0, 0x18

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0F()J
    .locals 2

    const/16 v0, 0x20

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0G()J
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0H()J
    .locals 2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0I()J
    .locals 2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0J(F)J
    .locals 3

    invoke-static {p0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const-wide/high16 v0, 0x7ffa000000000000L

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A0K(F)J
    .locals 1

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0L(I)J
    .locals 1

    invoke-static {p0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0
.end method
