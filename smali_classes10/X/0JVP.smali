.class public abstract LX/0JVP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PG6;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0PG6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PG6;->A02:Ljava/lang/String;

    const-string v0, "2025"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A01(LX/0PG6;Z)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0PG6;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0JVP;->A00(LX/0PG6;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/0FvY;->A00(LX/0PG6;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0PG6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {}, Ljava/time/Year;->now()Ljava/time/Year;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Year;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_3

    return v2

    :cond_2
    invoke-static {}, Ljava/time/Year;->now()Ljava/time/Year;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Year;->getValue()I

    move-result v1

    goto :goto_0

    :cond_3
    return v3
.end method
