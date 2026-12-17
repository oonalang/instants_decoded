.class public abstract LX/0Lz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gry;I)LX/0Gwd;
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

    sget-object p0, LX/0Gwd;->A08:LX/0Gwd;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/0Gwd;->A06:LX/0Gwd;

    invoke-virtual {p0}, LX/0Gwd;->A00()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object p0, LX/0Gwd;->A05:LX/0Gwd;

    invoke-virtual {p0}, LX/0Gwd;->A00()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object p0, LX/0Gwd;->A07:LX/0Gwd;

    invoke-virtual {p0}, LX/0Gwd;->A00()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, LX/0Gwd;->A07:LX/0Gwd;

    return-object p0

    :cond_3
    sget-object p0, LX/0Gwd;->A06:LX/0Gwd;

    return-object p0

    :cond_4
    sget-object p0, LX/0Gwd;->A05:LX/0Gwd;

    return-object p0
.end method

.method public static final A01(Ljava/util/List;I)Ljava/lang/Float;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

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
