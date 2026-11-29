.class public abstract LX/0PSG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0OKF;
    .locals 6

    const-string v0, "high"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v3, 0x8

    :goto_0
    const/16 v4, 0x100

    sget-object v1, LX/0HwV;->A04:LX/0HwV;

    const/4 v5, 0x0

    new-instance v0, LX/0OKF;

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/0OKF;-><init>(LX/0HwV;Ljava/lang/String;IIZZ)V

    return-object v0

    :cond_0
    const-string v0, "main"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const-string v0, "baseline"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "high"

    return-object v0

    :cond_1
    const-string v0, "main"

    return-object v0

    :cond_2
    const-string v0, "baseline"

    return-object v0
.end method

.method public static final A02(LX/0OKF;)Z
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, LX/0OKF;->A04:I

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    sget-object v1, LX/0HwV;->A04:LX/0HwV;

    iget-object v0, p0, LX/0OKF;->A05:LX/0HwV;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
