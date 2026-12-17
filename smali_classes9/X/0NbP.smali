.class public abstract LX/0NbP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0YCx;J)I
    .locals 0

    iget-object p0, p0, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0NbP;->A04(LX/0MvT;J)I

    move-result p0

    return p0
.end method

.method public static A01(LX/0ZvP;)I
    .locals 2

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    return v0
.end method

.method public static A02(LX/0ZvP;I)I
    .locals 2

    invoke-static {p1}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    return v0
.end method

.method public static A03(LX/0MvT;J)I
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0NbP;->A04(LX/0MvT;J)I

    move-result p0

    return p0
.end method

.method public static final A04(LX/0MvT;J)I
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p1, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, LX/0MvT;->A02(F)I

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

    invoke-static {p1, p2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    iget-object v0, p0, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0VCC;->A00(F)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Got unexpected NaN: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A05()J
    .locals 2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A06()J
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07()J
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A08()J
    .locals 2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A09()J
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0A()J
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0B()J
    .locals 2

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0C()J
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0D()J
    .locals 2

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0E()J
    .locals 2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0F()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0G()J
    .locals 2

    const/4 v0, 0x6

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0H()J
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0I()J
    .locals 2

    const/16 v0, 0x30

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0J()J
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0K()J
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0L()J
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0M()J
    .locals 2

    const/16 v0, 0x18

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0N()J
    .locals 2

    const/16 v0, 0x20

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0O()J
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0P()J
    .locals 2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0Q()J
    .locals 2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0R(F)J
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ffa000000000000L

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A0S(F)J
    .locals 1

    invoke-static {p0}, LX/01I3;->A04(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0T(I)J
    .locals 1

    invoke-static {p0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;
    .locals 2

    invoke-static {p2}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/0MmE;)LX/0MmE;
    .locals 3

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/0MmE;F)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbP;->A0S(F)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/0MmE;I)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/0MmE;I)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/0MmE;I)LX/0MmE;
    .locals 2

    invoke-static {p1}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/0MmE;I)LX/0MmE;
    .locals 3

    invoke-static {p1}, LX/0NbP;->A0T(I)J

    move-result-wide v1

    invoke-static {p0, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
