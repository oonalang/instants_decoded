.class public final LX/0TLy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0TLy;->A00:J

    return-void
.end method

.method public static final A00(LX/0REW;J)I
    .locals 0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0Tev;->A00(LX/0REW;J)I

    move-result p0

    return p0
.end method

.method public static final A01(JI)J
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

    invoke-static {p0, p1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0Tev;->A0J(F)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0
.end method

.method public static A02(LX/0MiO;J)LX/0MiO;
    .locals 3

    new-instance v2, LX/0TLy;

    invoke-direct {v2, p1, p2}, LX/0TLy;-><init>(J)V

    new-instance v1, LX/0TLy;

    invoke-direct {v1, p1, p2}, LX/0TLy;-><init>(J)V

    new-instance v0, LX/0TLy;

    invoke-direct {v0, p1, p2}, LX/0TLy;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/0ERZ;->A0H(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0MiO;J)LX/0MiO;
    .locals 4

    new-instance v3, LX/0TLy;

    invoke-direct {v3, p1, p2}, LX/0TLy;-><init>(J)V

    new-instance v2, LX/0TLy;

    invoke-direct {v2, p1, p2}, LX/0TLy;-><init>(J)V

    new-instance v1, LX/0TLy;

    invoke-direct {v1, p1, p2}, LX/0TLy;-><init>(J)V

    new-instance v0, LX/0TLy;

    invoke-direct {v0, p1, p2}, LX/0TLy;-><init>(J)V

    invoke-static {p0, v3, v2, v1, v0}, LX/0ERZ;->A0I(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A04(J)Ljava/lang/String;
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dp"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " px"

    goto :goto_0

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {p0, p1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sp"

    goto :goto_0

    :cond_2
    const-string v0, "NaN"

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0TLy;->A00:J

    instance-of v0, p1, LX/0TLy;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLy;

    iget-wide v1, p1, LX/0TLy;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0TLy;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/0TLy;->A00:J

    invoke-static {v0, v1}, LX/0TLy;->A04(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
