.class public abstract LX/0RJK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ODK;Ljava/lang/String;)D
    .locals 0

    invoke-virtual {p0, p1}, LX/0ODK;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, LX/02dj;->A00(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "even_odd"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "non_zero"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
