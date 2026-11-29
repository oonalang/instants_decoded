.class public abstract Landroidx/compose/ui/unit/TextUnitKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(D)J
    .locals 4

    double-to-float v0, p0

    const-wide p0, 0x200000000L

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p0, v2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    return-wide p0
.end method

.method public static final A01(D)J
    .locals 4

    double-to-float v0, p0

    const-wide p0, 0x100000000L

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p0, v2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    return-wide p0
.end method

.method public static final A02(F)J
    .locals 6

    const-wide v4, 0x200000000L

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    return-wide v4
.end method

.method public static final A03(F)J
    .locals 6

    const-wide v4, 0x100000000L

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    return-wide v4
.end method

.method public static final A04(FJ)J
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p1, v2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    return-wide p1
.end method

.method public static final A05(I)J
    .locals 5

    int-to-float v0, p0

    const-wide v4, 0x200000000L

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    return-wide v4
.end method

.method public static final A06(I)J
    .locals 5

    int-to-float v0, p0

    const-wide v4, 0x100000000L

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    return-wide v4
.end method

.method public static final A07(J)V
    .locals 3

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-string v1, "Cannot perform operation for Unspecified type."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static final A08(JJ)V
    .locals 5

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot perform operation for "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CYX;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CYX;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
