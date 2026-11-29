.class public abstract LX/0lhE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ziq;I)LX/0Zo1;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    sget-object p0, LX/0Zo1;->A08:LX/0Zo1;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/0Zo1;->A06:LX/0Zo1;

    invoke-virtual {p0}, LX/0Zo1;->A00()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object p0, LX/0Zo1;->A05:LX/0Zo1;

    invoke-virtual {p0}, LX/0Zo1;->A00()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object p0, LX/0Zo1;->A07:LX/0Zo1;

    invoke-virtual {p0}, LX/0Zo1;->A00()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, LX/0Zo1;->A07:LX/0Zo1;

    return-object p0

    :cond_3
    sget-object p0, LX/0Zo1;->A06:LX/0Zo1;

    return-object p0

    :cond_4
    sget-object p0, LX/0Zo1;->A05:LX/0Zo1;

    return-object p0
.end method

.method public static final A01(Ljava/util/List;I)Ljava/lang/Float;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static final A02(LX/0Ziq;IIZ)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p2}, LX/0lhE;->A00(LX/0Ziq;I)LX/0Zo1;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    invoke-virtual {p0}, LX/0Zo1;->A00()I

    move-result p0

    mul-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
