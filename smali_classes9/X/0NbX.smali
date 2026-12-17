.class public final LX/0NbX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0NbX;->A00:J

    return-void
.end method

.method public static final A00(LX/0MvT;J)I
    .locals 0

    invoke-static {p0, p1, p2}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result p0

    return p0
.end method

.method public static A01(J)J
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, LX/0NbX;->A02(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(JI)J
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    int-to-double v0, p2

    mul-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v5, 0x7ff9000000000000L

    and-long v1, p0, v5

    const-wide v3, 0xffffffffL

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    and-long/2addr p0, v3

    long-to-int v0, p0

    mul-int/2addr v0, p2

    int-to-long v0, v0

    or-long/2addr v0, v5

    return-wide v0

    :cond_1
    const-wide/high16 v5, 0x7ffa000000000000L

    and-long v1, p0, v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-static {p0, p1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0
.end method

.method public static A03(LX/0MmE;)LX/0MmE;
    .locals 3

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0MmE;)LX/0MmE;
    .locals 3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0MmE;)LX/0MmE;
    .locals 3

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0MmE;)LX/0MmE;
    .locals 3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0MmE;)LX/0MmE;
    .locals 6

    invoke-static {p0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v3, LX/0NbX;

    invoke-direct {v3, v4, v5}, LX/0NbX;-><init>(J)V

    new-instance v2, LX/0NbX;

    invoke-direct {v2, v4, v5}, LX/0NbX;-><init>(J)V

    new-instance v1, LX/0NbX;

    invoke-direct {v1, v4, v5}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v4, v5}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v3, v2, v1, v0}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0MmE;I)LX/0MmE;
    .locals 3

    invoke-static {p1}, LX/0NbP;->A0T(I)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0MmE;J)LX/0MmE;
    .locals 2

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0MmE;J)LX/0MmE;
    .locals 2

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0MmE;J)LX/0MmE;
    .locals 3

    new-instance v2, LX/0NbX;

    invoke-direct {v2, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0MmE;J)LX/0MmE;
    .locals 2

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/0NbL;->A0G(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0MmE;J)LX/0MmE;
    .locals 3

    new-instance v2, LX/0NbX;

    invoke-direct {v2, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/0NbL;->A0K(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0MmE;J)LX/0MmE;
    .locals 1

    invoke-static {p0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object p0

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/0MmE;J)LX/0MmE;
    .locals 2

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/0NbL;->A0F(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/0MmE;J)LX/0MmE;
    .locals 2

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/0MmE;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/0MmE;J)LX/0MmE;
    .locals 4

    new-instance v3, LX/0NbX;

    invoke-direct {v3, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v2, LX/0NbX;

    invoke-direct {v2, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v3, v2, v1, v0}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/0MmE;JJ)LX/0MmE;
    .locals 3

    new-instance v2, LX/0NbX;

    invoke-direct {v2, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p3, p4}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/0MmE;JJ)LX/0MmE;
    .locals 4

    new-instance v3, LX/0NbX;

    invoke-direct {v3, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v2, LX/0NbX;

    invoke-direct {v2, p3, p4}, LX/0NbX;-><init>(J)V

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p3, p4}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v3, v2, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/0MmE;JJ)LX/0MmE;
    .locals 2

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p3, p4}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/0MmE;JJ)LX/0MmE;
    .locals 3

    new-instance v2, LX/0NbX;

    invoke-direct {v2, p1, p2}, LX/0NbX;-><init>(J)V

    new-instance v1, LX/0NbX;

    invoke-direct {v1, p3, p4}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p1, p2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/0NbL;->A0K(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 3

    invoke-static {p1}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object p0

    invoke-static {p1}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f08179a

    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 3

    invoke-static {p1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 3

    invoke-static {p1, p2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {p0, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/0MmE;LX/0NbX;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p2, p3}, LX/0NbX;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/0NbW;->A0x(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/0MmE;LX/0NbX;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p2, p3}, LX/0NbX;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/0NbW;->A0u(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p2, p3}, LX/0NbX;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p2, p3}, LX/0NbX;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p2, p3}, LX/0NbX;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0MmE;LX/0NbX;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p2, p3}, LX/0NbX;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/0NbW;->A0t(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p2, p3}, LX/0NbX;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/0MmE;LX/0NbX;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p2, p3}, LX/0NbX;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/0NbW;->A0p(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p2, p3}, LX/0NbX;-><init>(J)V

    invoke-static {p0, p1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/0MmE;LX/0NbX;LX/0NbX;J)LX/0MmE;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p3, p4}, LX/0NbX;-><init>(J)V

    invoke-static {p0, p1, p2, v0}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0m()LX/0NbX;
    .locals 3

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0n()LX/0NbX;
    .locals 3

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0o()LX/0NbX;
    .locals 3

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0p()LX/0NbX;
    .locals 3

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0q()LX/0NbX;
    .locals 3

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0r()LX/0NbX;
    .locals 3

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0s()LX/0NbX;
    .locals 3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0t()LX/0NbX;
    .locals 3

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0u()LX/0NbX;
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0v()LX/0NbX;
    .locals 3

    const-wide/high16 v1, 0x7ff9000000000000L

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0w(D)LX/0NbX;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p0, p1}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0x(F)LX/0NbX;
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0y(F)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbP;->A0S(F)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A0z(I)LX/0NbX;
    .locals 5

    const-wide/high16 v3, 0x7ff9000000000000L

    int-to-long v1, p0

    or-long/2addr v1, v3

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A10(I)LX/0NbX;
    .locals 3

    int-to-long v2, p0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v2, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A11(I)LX/0NbX;
    .locals 2

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A12(I)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbP;->A0T(I)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A13(IJ)LX/0NbX;
    .locals 0

    invoke-static {p1, p2, p0}, LX/0NbX;->A02(JI)J

    move-result-wide p1

    new-instance p0, LX/0NbX;

    invoke-direct {p0, p1, p2}, LX/0NbX;-><init>(J)V

    return-object p0
.end method

.method public static A14(J)LX/0NbX;
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p0, p1}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A15(J)LX/0NbX;
    .locals 2

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr p0, v0

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p0, p1}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A16(LX/0Ugh;)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A17(LX/0Ugh;)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A18(LX/0Ugh;)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A19(LX/0Ugh;)LX/0NbX;
    .locals 2

    const v0, 0x7f07002a

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A1A(LX/0Ugh;)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A1B(LX/0Ugh;)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A1C(LX/0Ugh;)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A1D(LX/0Ugh;)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A1E(LX/0Ugh;)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A1F(LX/0Ugh;)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A1G(LX/0Ugh;)LX/0NbX;
    .locals 2

    invoke-static {p0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, p0}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A1H(LX/0Ugh;I)LX/0NbX;
    .locals 1

    invoke-static {p0, p1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide p0

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p0, p1}, LX/0NbX;-><init>(J)V

    return-object v0
.end method

.method public static A1I(J)Ljava/lang/String;
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dp"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p0, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    and-long/2addr p0, v5

    long-to-int v0, p0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " px"

    goto :goto_0

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {p0, p1, v5, v6}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " sp"

    goto :goto_0

    :cond_2
    const-string v0, "NaN"

    return-object v0
.end method

.method public static A1J(LX/0UuL;LX/0NbX;LX/0NbX;LX/0MvT;LX/0PBP;)V
    .locals 2

    iget-wide v0, p1, LX/0NbX;->A00:J

    invoke-static {p3, v0, v1}, LX/0NbP;->A04(LX/0MvT;J)I

    move-result v0

    invoke-virtual {p0, p4, v0}, LX/0UuL;->A08(LX/0PBP;I)V

    iget-wide v0, p2, LX/0NbX;->A00:J

    invoke-static {p3, v0, v1}, LX/0NbP;->A04(LX/0MvT;J)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0UuL;->A03(I)V

    return-void
.end method

.method public static A1K(LX/0ZvP;LX/0MmE;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V
    .locals 17

    const-string v3, "android.widget.Button"

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v0

    new-instance v2, LX/0NbX;

    invoke-direct {v2, v0, v1}, LX/0NbX;-><init>(J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v10, v11}, LX/0NbX;-><init>(J)V

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407c5

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v7

    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v8

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    move-object/from16 v6, p2

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 p1, v10

    invoke-static/range {v3 .. v19}, LX/0NbY;->A0e(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0NbX;->A00:J

    instance-of v0, p1, LX/0NbX;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0NbX;

    iget-wide v1, p1, LX/0NbX;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0NbX;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/0NbX;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A1I(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
